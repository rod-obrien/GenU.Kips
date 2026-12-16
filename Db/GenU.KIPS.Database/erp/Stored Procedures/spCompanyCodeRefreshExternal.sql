
CREATE   PROCEDURE [erp].[spCompanyCodeRefreshExternal] (
	@companyCodeJson nvarchar(max)
)
AS
BEGIN
    SET NOCOUNT ON;

    -- drop existing temporary tables
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='erp' AND TABLE_NAME='CompanyCode_External')
    BEGIN
        PRINT 'Found existing [erp].[CompanyCode_External] table; dropping';
        DROP TABLE [erp].[CompanyCode_External];
    END
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='erp' AND TABLE_NAME='CompanyCode_Previous')
    BEGIN
        PRINT 'Found existing [erp].[CompanyCode_Previous] table; dropping';
        DROP TABLE [erp].[CompanyCode_Previous];
    END

    PRINT 'Creating [erp].[CompanyCode_External] table';
    -- create temporary tables
	CREATE TABLE [erp].[CompanyCode_External] (
		[Id] [int] IDENTITY(1,1) NOT NULL,
		[Code] [varchar](50) NOT NULL,
		[Description] [varchar](255) NOT NULL,
		[ShortDesc] [varchar](50) NULL,
		CONSTRAINT [PK_CompanyCode_External] PRIMARY KEY CLUSTERED 
		(
			[Id] ASC
		)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Creating [erp].[CompanyCode_Previous] table';
    CREATE TABLE [erp].[CompanyCode_Previous] (
		[Id] [int] IDENTITY(1,1) NOT NULL,
		[Code] [varchar](50) NOT NULL,
		[Description] [varchar](255) NOT NULL,
		[ShortDesc] [varchar](50) NULL,
		CONSTRAINT [PK_CompanyCode_Previous] PRIMARY KEY CLUSTERED 
		(
			[Id] ASC
		)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Hydrate [erp].[CompanyCode_External] table';
	SET IDENTITY_INSERT [erp].[CompanyCode_External] ON;
    INSERT INTO [erp].[CompanyCode_External]
    (
		[Id]
		,[Code]
        ,[Description]
        ,[ShortDesc]
    )
	SELECT [Id]
		,[Code]
        ,[Description]
        ,[ShortDesc]
	FROM [erp].[CompanyCode];
	SET IDENTITY_INSERT [erp].[CompanyCode_External] OFF;

    PRINT 'Merge @CompanyCodeJson into [erp].[CompanyCode_External] table';
	MERGE [erp].[CompanyCode_External] AS TARGET
	USING (
		SELECT  
			p.[Code]
			,p.[Description]
			,left(p.[Description], 50) as [ShortDesc]
		FROM OPENJSON (@CompanyCodeJson, '$') 
		WITH (
			[Code] varchar(50) '$.code', 
			[Description] varchar (255) '$.description'
		) p	
		where trim(p.[Code]) <> ''
	) AS SOURCE
	ON (TARGET.[Code] = SOURCE.[Code])
	WHEN MATCHED THEN
		--Update
		UPDATE SET 
		TARGET.[Description] = ltrim(rtrim(SOURCE.[Description])),
		TARGET.[ShortDesc] = ltrim(rtrim(SOURCE.[ShortDesc]))

	WHEN NOT MATCHED BY TARGET THEN
		--Insert
		INSERT (
			[Code]
			,[Description]
			,[ShortDesc]
		)
		VALUES (
			ltrim(rtrim(SOURCE.[Code]))
			,ltrim(rtrim(SOURCE.[Description]))
			,ltrim(rtrim(SOURCE.[ShortDesc]))
		);

    -- begin transaction for switch
    BEGIN TRANSACTION;
    BEGIN TRY
        -- demote clean to previous
        PRINT 'Switching [erp].[CompanyCode] to [erp].[CompanyCode_Previous]';
        ALTER TABLE [erp].[CompanyCode] SWITCH TO [erp].[CompanyCode_Previous];
        -- promote staging to clean
        PRINT 'Switching [erp].[CompanyCode_External] to [erp].[CompanyCode]';
        ALTER TABLE [erp].[CompanyCode_External] SWITCH TO [erp].[CompanyCode];
    END TRY
    BEGIN CATCH
        IF @@TRANCOUNT > 0
            ROLLBACK TRANSACTION;
        THROW;
    END CATCH

    IF @@TRANCOUNT > 0
    BEGIN
        PRINT 'Committing changes';
        COMMIT TRANSACTION;
    END

	DBCC CHECKIDENT ('erp.CompanyCode');

    -- completed; clean up
    PRINT 'Dropping temporary tables';
    DROP TABLE [erp].[CompanyCode_Previous];
    DROP TABLE [erp].[CompanyCode_External];

    PRINT 'Done';
END