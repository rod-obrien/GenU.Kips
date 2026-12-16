
CREATE   PROCEDURE [menus].[spSiteManagerRefresh]
AS
BEGIN
    SET NOCOUNT ON;

    -- drop existing temporary tables
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='menus' AND TABLE_NAME='SiteManager_Staging')
    BEGIN
        PRINT 'Found existing [menus].[SiteManager_Staging] table; dropping';
        DROP TABLE [menus].[SiteManager_Staging];
    END
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='menus' AND TABLE_NAME='SiteManager_Previous')
    BEGIN
        PRINT 'Found existing [menus].[SiteManager_Previous] table; dropping';
        DROP TABLE [menus].[SiteManager_Previous];
    END

    PRINT 'Creating [menus].[SiteManager_Staging] table';
    -- create temporary tables
	CREATE TABLE [menus].[SiteManager_Staging] (
		[Id] [int] IDENTITY(1,1) NOT NULL,
		[SiteCode] [varchar](200) NOT NULL,
		[SiteName] [varchar](200) NULL,
		[UserID] [int] NOT NULL,
		[UserName] [varchar](200) NULL,
		[Email] [varchar](500) NULL,
		[FirstName] [varchar](200) NULL,
		[LastName] [varchar](200) NULL,
		[Disabled] [bit] NULL,
	 CONSTRAINT [PK_SiteManager_Staging_1] PRIMARY KEY CLUSTERED 
	(
		[Id] ASC
	)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Creating [menus].[SiteManager_Previous] table';
    CREATE TABLE [menus].[SiteManager_Previous] (
		[Id] [int] IDENTITY(1,1) NOT NULL,
		[SiteCode] [varchar](200) NOT NULL,
		[SiteName] [varchar](200) NULL,
		[UserID] [int] NOT NULL,
		[UserName] [varchar](200) NULL,
		[Email] [varchar](500) NULL,
		[FirstName] [varchar](200) NULL,
		[LastName] [varchar](200) NULL,
		[Disabled] [bit] NULL,
	 CONSTRAINT [PK_SiteManager_Previous_1] PRIMARY KEY CLUSTERED 
	(
		[Id] ASC
	)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Populate [menus].[SiteManager_Staging] table';
    INSERT INTO [menus].[SiteManager_Staging]
    (
		[SiteCode]
        ,[SiteName]
        ,[UserID]
        ,[UserName]
        ,[Email]
        ,[FirstName]
        ,[LastName]
        ,[Disabled]
    )
	SELECT 
		[tblSiteCodeManagerACL].SiteCode
		,SiteName
		,[tblSiteCodeManagerACL].UserID
		,UserName
		,Email
		,FirstName
		,LastName
		,CAST(
			CASE 
				WHEN [Disabled] = 0 OR [Disabled] IS NULL THEN 0
				ELSE 1
			END
		AS BIT) AS [Disabled]
	  FROM [$(Menus)].[dbo].[tblSiteCodeManagerACL]
	  LEFT OUTER JOIN [$(Menus)].[dbo].[tblUsers] on [tblUsers].UserID = [tblSiteCodeManagerACL].[UserID]
	  LEFT OUTER JOIN [$(Menus)].[dbo].[tblSiteSiteCodeACL] on [tblSiteSiteCodeACL].SiteCode = [tblSiteCodeManagerACL].SiteCode
	  LEFT OUTER JOIN [$(Menus)].[dbo].[tblSites] on tblSites.SiteID = [tblSiteSiteCodeACL].SiteID;

    -- begin transaction for switch
    BEGIN TRANSACTION;
    BEGIN TRY
        -- demote clean to previous
        PRINT 'Switching [menus].[SiteManager] to [menus].[SiteManager_Previous]';
        ALTER TABLE [menus].[SiteManager] SWITCH TO [menus].[SiteManager_Previous];
        -- promote staging to clean
        PRINT 'Switching [menus].[SiteManager_Staging] to [menus].[SiteManager]';
        ALTER TABLE [menus].[SiteManager_Staging] SWITCH TO [menus].[SiteManager];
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

    DBCC CHECKIDENT ('menus.SiteManager');

    -- completed; clean up
    PRINT 'Dropping temporary tables';
    DROP TABLE [menus].[SiteManager_Previous];
    DROP TABLE [menus].[SiteManager_Staging];

    PRINT 'Done';
END