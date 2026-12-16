-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN

	PRINT N'Test data - websites';

    DECLARE @user_id int = (SELECT top 1 [UserID] FROM [$(Menus)].[dbo].[tblUsers] WHERE [UserName] = 'testuser');

    IF (@user_id IS NOT NULL)
    BEGIN
        IF NOT EXISTS (SELECT * FROM [menus].[SiteManager] WHERE [SiteCode] = 'ZZ00')
        BEGIN
            INSERT INTO [menus].[SiteManager] ([SiteCode],[SiteName],[UserID],[UserName],[Email],[FirstName],[LastName],[Disabled])
            VALUES ('ZZ00', 'Workforce City', 1, 'testuser', 'testuser@karingal.org.au', 'Test', 'User', 0);
        END
        IF NOT EXISTS (SELECT * FROM [menus].[SiteManager] WHERE [SiteCode] = 'ZZ11')
        BEGIN
            INSERT INTO [menus].[SiteManager] ([SiteCode],[SiteName],[UserID],[UserName],[Email],[FirstName],[LastName],[Disabled])
            VALUES ('ZZ11', 'DES Town', 1, 'testuser', 'testuser@karingal.org.au', 'Test', 'User', 0);
        END
        IF NOT EXISTS (SELECT * FROM [menus].[SiteManager] WHERE [SiteCode] = 'ZZ22')
        BEGIN
            INSERT INTO [menus].[SiteManager] ([SiteCode],[SiteName],[UserID],[UserName],[Email],[FirstName],[LastName],[Disabled])
            VALUES ('ZZ22', 'IEA I AI O', 1, 'testuser', 'testuser@karingal.org.au', 'Test', 'User', 0);
        END
    END
END
GO