CREATE   PROCEDURE [esr].[spSiteRefresh]
AS
BEGIN
    SET NOCOUNT ON;

    -- drop existing temporary tables
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='esr' AND TABLE_NAME='Site_Staging')
    BEGIN
        PRINT 'Found existing [esr].[Site_Staging] table; dropping';
        DROP TABLE [esr].[Site_Staging];
    END
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='esr' AND TABLE_NAME='Site_Previous')
    BEGIN
        PRINT 'Found existing [esr].[Site_Previous] table; dropping';
        DROP TABLE [esr].[Site_Previous];
    END

    PRINT 'Creating [esr].[Site_Staging] table';
    -- create temporary tables
    CREATE TABLE [esr].[Site_Staging] (
        [SiteCode] VARCHAR(4) NOT NULL PRIMARY KEY, 
        [ProgramId] INT NOT NULL,
        [Name] VARCHAR(255) NOT NULL, 
        [OrgCode] VARCHAR(4) NULL, 
        [State] VARCHAR(20) NULL,
        [RegionName] VARCHAR(100) NULL,
        [Active] BIT NOT NULL
    );

    PRINT 'Creating [esr].[Site_Previous] table';
    CREATE TABLE [esr].[Site_Previous] (
        [SiteCode] VARCHAR(4) NOT NULL PRIMARY KEY, 
        [ProgramId] INT NOT NULL,
        [Name] VARCHAR(255) NOT NULL, 
        [OrgCode] VARCHAR(4) NULL, 
        [State] VARCHAR(20) NULL,
        [RegionName] VARCHAR(100) NULL,
        [Active] BIT NOT NULL
    );

    PRINT 'Populate [esr].[Site_Staging] table';
    INSERT INTO [esr].[Site_Staging]
    (
        [SiteCode]
        ,[ProgramId]
        ,[Name]
        ,[OrgCode]
        ,[State]
        ,[RegionName]
        ,[Active]
    )
    SELECT s.[site_code]
          ,p.[ProgramID]
          ,s.[name]
          ,s.[org_code]
		  ,r.[state]
		  ,r.[name] as [region_name]
          ,s.[active]
    FROM [$(SQLBI)].[$(ESR)].[dbo].[Site] s
    join [$(SQLBI)].[$(ESR)].[dbo].[Site_Region_XRef] sr on s.site_code = sr.site_code
    join [$(SQLBI)].[$(ESR)].[dbo].[Region] r on sr.[region_code] = r.[region_code]
    left join [$(SQLBI)].[$(ESR)].[dbo].[ProgramTypes] p on p.[ProgramName] = sr.[program]
    WHERE org_code = 'VVFT'

    -- begin transaction for switch
    BEGIN TRANSACTION;
    BEGIN TRY
        -- Drop foreign keys sql
        DECLARE @dropSql NVARCHAR(MAX) = [dbo].[fnGetDropForeignKeys]('[esr].[Site]');
        -- Recreate foreign keys sql
        DECLARE @recreateSql NVARCHAR(MAX) = [dbo].[fnGetRecreateForeignKeySql]('[esr].[Site]');

        PRINT 'Drop foreign keys';
        EXEC sp_executesql @dropSql;

        -- demote clean to previous
        PRINT 'Switching [esr].[Site] to [esr].[Site_Previous]';
        ALTER TABLE [esr].[Site] SWITCH TO [esr].[Site_Previous];
        -- promote staging to clean
        PRINT 'Switching [esr].[Site_Staging] to [esr].[Site]';
        ALTER TABLE [esr].[Site_Staging] SWITCH TO [esr].[Site];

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
    DROP TABLE [esr].[Site_Previous];
    DROP TABLE [esr].[Site_Staging];

    PRINT 'Done';
END