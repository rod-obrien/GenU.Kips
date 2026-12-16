

CREATE     PROCEDURE [erp].[spGeneralLedgerCodeRefreshExternal] (
	@generalLedgerCodeJson nvarchar(max)
)
AS
BEGIN
    SET NOCOUNT ON;

    -- drop existing temporary tables
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='erp' AND TABLE_NAME='GeneralLedgerCode_External')
    BEGIN
        PRINT 'Found existing [erp].[GeneralLedgerCode_External] table; dropping';
        DROP TABLE [erp].[GeneralLedgerCode_External];
    END
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='erp' AND TABLE_NAME='GeneralLedgerCode_Previous')
    BEGIN
        PRINT 'Found existing [erp].[GeneralLedgerCode_Previous] table; dropping';
        DROP TABLE [erp].[GeneralLedgerCode_Previous];
    END

    PRINT 'Creating [erp].[GeneralLedgerCode_External] table';
    -- create temporary tables
	CREATE TABLE [erp].[GeneralLedgerCode_External] (
		[Account] [varchar](50) NOT NULL,
		[ChartOfAccounts] [varchar](50) NOT NULL,
		[AccountName] [varchar](50) NOT NULL,
		[AccountLongName] [nchar](255) NULL,
		CONSTRAINT [PK_GeneralLedgerCode_External] PRIMARY KEY CLUSTERED 
		(
			[Account] ASC
		)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Creating [erp].[GeneralLedgerCode_Previous] table';
    CREATE TABLE [erp].[GeneralLedgerCode_Previous] (
		[Account] [varchar](50) NOT NULL,
		[ChartOfAccounts] [varchar](50) NOT NULL,
		[AccountName] [varchar](50) NOT NULL,
		[AccountLongName] [nchar](255) NULL,
		CONSTRAINT [PK_GeneralLedgerCode_Previous] PRIMARY KEY CLUSTERED 
		(
			[Account] ASC
		)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Hydrate [erp].[GeneralLedgerCode_External] table';
    INSERT INTO [erp].[GeneralLedgerCode_External]
    (
        [Account]
		,[ChartOfAccounts]
        ,[AccountName]
        ,[AccountLongName]
    )
	SELECT [Account]
		,[ChartOfAccounts]
        ,[AccountName]
        ,[AccountLongName]
	FROM [erp].[GeneralLedgerCode];

    PRINT 'Merge @generalLedgerCodeJson into [erp].[GeneralLedgerCode_External] table';
	MERGE [erp].[GeneralLedgerCode_External] AS TARGET
	USING (
		SELECT  
			p.[Account]
			,p.[ChartOfAccounts]
			,p.[AccountName]
			,p.[AccountLongName]
		FROM OPENJSON (@GeneralLedgerCodeJson, '$') 
		WITH (
			[Account] varchar(50) '$.account', 
			[ChartOfAccounts] varchar(50) '$.chart_of_accounts', 
			[AccountName] varchar (50) '$.account_name',
			[AccountLongName] varchar (255) '$.account_long_name'
		) p	
	) AS SOURCE
	ON (TARGET.[Account] = SOURCE.[Account])
	WHEN MATCHED THEN
		--Update
		UPDATE SET 
		TARGET.[AccountName] = ltrim(rtrim(SOURCE.[AccountName])),
		TARGET.[AccountLongName] = ltrim(rtrim(SOURCE.[AccountLongName]))

	WHEN NOT MATCHED BY TARGET THEN
		--Insert
		INSERT (
           [Account]
		   ,[ChartOfAccounts]
           ,[AccountName]
           ,[AccountLongName]
		)
		VALUES (
			ltrim(rtrim(SOURCE.[Account]))
			,ltrim(rtrim(SOURCE.[ChartOfAccounts]))
			,ltrim(rtrim(SOURCE.[AccountName]))
			,ltrim(rtrim(SOURCE.[AccountLongName]))
		);

    -- begin transaction for switch
    BEGIN TRANSACTION;
    BEGIN TRY
        -- Drop foreign keys sql
        DECLARE @dropSql NVARCHAR(MAX) = [dbo].[fnGetDropForeignKeys]('[erp].[GeneralLedgerCode]');
        -- Recreate foreign keys sql
        DECLARE @recreateSql NVARCHAR(MAX) = [dbo].[fnGetRecreateForeignKeySql]('[erp].[GeneralLedgerCode]');

		PRINT 'Drop foreign keys';
        EXEC sp_executesql @dropSql;

        -- demote clean to previous
        PRINT 'Switching [erp].[GeneralLedgerCode] to [erp].[GeneralLedgerCode_Previous]';
        ALTER TABLE [erp].[GeneralLedgerCode] SWITCH TO [erp].[GeneralLedgerCode_Previous];
        -- promote staging to clean
        PRINT 'Switching [erp].[GeneralLedgerCode_External] to [erp].[GeneralLedgerCode]';
        ALTER TABLE [erp].[GeneralLedgerCode_External] SWITCH TO [erp].[GeneralLedgerCode];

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
    DROP TABLE [erp].[GeneralLedgerCode_Previous];
    DROP TABLE [erp].[GeneralLedgerCode_External];

    PRINT 'Done';
END