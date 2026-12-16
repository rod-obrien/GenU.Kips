
CREATE     PROCEDURE [erp].[spMaterialRefreshExternal] (
	@materialJson nvarchar(max)
)
AS
BEGIN
    SET NOCOUNT ON;

    -- drop existing temporary tables
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='erp' AND TABLE_NAME='Material_External')
    BEGIN
        PRINT 'Found existing [erp].[Material_External] table; dropping';
        DROP TABLE [erp].[Material_External];
    END
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='erp' AND TABLE_NAME='Material_Previous')
    BEGIN
        PRINT 'Found existing [erp].[Material_Previous] table; dropping';
        DROP TABLE [erp].[Material_Previous];
    END

    PRINT 'Creating [erp].[Material_External] table';
    -- create temporary tables
	CREATE TABLE [erp].[Material_External] (
		[Id] [int] IDENTITY(1,1) NOT NULL,
		[Code] [varchar](50) NOT NULL,
		[Description] [varchar](255) NOT NULL,
		[ShortDesc] [varchar](50) NULL,
		CONSTRAINT [PK_Material_External] PRIMARY KEY CLUSTERED 
		(
			[Id] ASC
		)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Creating [erp].[Material_Previous] table';
    CREATE TABLE [erp].[Material_Previous] (
		[Id] [int] IDENTITY(1,1) NOT NULL,
		[Code] [varchar](50) NOT NULL,
		[Description] [varchar](255) NOT NULL,
		[ShortDesc] [varchar](50) NULL,
		CONSTRAINT [PK_Material_Previous] PRIMARY KEY CLUSTERED 
		(
			[Id] ASC
		)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Hydrate [erp].[Material_External] table';
	SET IDENTITY_INSERT [erp].[Material_External] ON;
    INSERT INTO [erp].[Material_External]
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
	FROM [erp].[Material];
	SET IDENTITY_INSERT [erp].[Material_External] OFF;

    PRINT 'Merge @MaterialJson into [erp].[Material_External] table';
	MERGE [erp].[Material_External] AS TARGET
	USING (
		SELECT  
			p.[Code]
			,p.[Description]
			,left(p.[Description], 50) as [ShortDesc]
		FROM OPENJSON (@materialJson, '$') 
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
        PRINT 'Switching [erp].[Material] to [erp].[Material_Previous]';
        ALTER TABLE [erp].[Material] SWITCH TO [erp].[Material_Previous];
        -- promote staging to clean
        PRINT 'Switching [erp].[Material_External] to [erp].[Material]';
        ALTER TABLE [erp].[Material_External] SWITCH TO [erp].[Material];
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

	DBCC CHECKIDENT ('erp.Material');

    -- completed; clean up
    PRINT 'Dropping temporary tables';
    DROP TABLE [erp].[Material_Previous];
    DROP TABLE [erp].[Material_External];

    PRINT 'Done';
END