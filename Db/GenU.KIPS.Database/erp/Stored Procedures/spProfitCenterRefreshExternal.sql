

CREATE      PROCEDURE [erp].[spProfitCenterRefreshExternal] (
	@profitCenterJson nvarchar(max)
)
AS
BEGIN
    SET NOCOUNT ON;

    -- drop existing temporary tables
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='erp' AND TABLE_NAME='ProfitCenter_External')
    BEGIN
        PRINT 'Found existing [erp].[ProfitCenter_External] table; dropping';
        DROP TABLE [erp].[ProfitCenter_External];
    END
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='erp' AND TABLE_NAME='ProfitCenter_Previous')
    BEGIN
        PRINT 'Found existing [erp].[ProfitCenter_Previous] table; dropping';
        DROP TABLE [erp].[ProfitCenter_Previous];
    END

    PRINT 'Creating [erp].[ProfitCenter_External] table';
    -- create temporary tables
	CREATE TABLE [erp].[ProfitCenter_External] (
		[Code] [varchar](50) NOT NULL,
		[Description] [varchar](255) NOT NULL,
		[ShortDesc] [varchar](50) NULL,
		CONSTRAINT [PK_ProfitCenter_External] PRIMARY KEY CLUSTERED 
		(
			[Code] ASC
		)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Creating [erp].[ProfitCenter_Previous] table';
    CREATE TABLE [erp].[ProfitCenter_Previous] (
		[Code] [varchar](50) NOT NULL,
		[Description] [varchar](255) NOT NULL,
		[ShortDesc] [varchar](50) NULL,
		CONSTRAINT [PK_ProfitCenter_Previous] PRIMARY KEY CLUSTERED 
		(
			[Code] ASC
		)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Hydrate [erp].[ProfitCenter_External] table';
    INSERT INTO [erp].[ProfitCenter_External]
    (
		[Code]
        ,[Description]
        ,[ShortDesc]
    )
	SELECT [Code]
        ,[Description]
        ,[ShortDesc]
	FROM [erp].[ProfitCenter];

    PRINT 'Merge @ProfitCenterJson into [erp].[ProfitCenter_External] table';
	MERGE [erp].[ProfitCenter_External] AS TARGET
	USING (
		SELECT  
			p.[Code]
			,p.[ShortDesc]
			,p.[Description]
		FROM OPENJSON (@profitCenterJson, '$') 
		WITH (
			[Code] varchar(50) '$.code', 
			[ShortDesc] varchar(50) '$.short_description', 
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
        -- Drop foreign keys sql
        DECLARE @dropSql NVARCHAR(MAX) = [dbo].[fnGetDropForeignKeys]('[erp].[ProfitCenter]');
        -- Recreate foreign keys sql
        DECLARE @recreateSql NVARCHAR(MAX) = [dbo].[fnGetRecreateForeignKeySql]('[erp].[ProfitCenter]');

		PRINT 'Drop foreign keys';
        EXEC sp_executesql @dropSql;

        -- demote clean to previous
        PRINT 'Switching [erp].[ProfitCenter] to [erp].[ProfitCenter_Previous]';
        ALTER TABLE [erp].[ProfitCenter] SWITCH TO [erp].[ProfitCenter_Previous];
        -- promote staging to clean
        PRINT 'Switching [erp].[ProfitCenter_External] to [erp].[ProfitCenter]';
        ALTER TABLE [erp].[ProfitCenter_External] SWITCH TO [erp].[ProfitCenter];

        PRINT 'Recreate foreign keys';
        EXEC sp_executesql @recreateSql;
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

    -- completed; clean up
    PRINT 'Dropping temporary tables';
    DROP TABLE [erp].[ProfitCenter_Previous];
    DROP TABLE [erp].[ProfitCenter_External];

    PRINT 'Done';
END