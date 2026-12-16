DECLARE @ICT_Software_Developer VARCHAR(200) = 'ICT Software Developer';
DECLARE @ICT_Business_Intelligence_Developer VARCHAR(200) = 'ICT Business Intelligence Developer';

-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - user data';

    DROP TABLE IF EXISTS #TestAccessIDs
    CREATE TABLE #TestAccessIDs (
		[AccessTypeID] INT
	);

    INSERT INTO #TestAccessIDs 
        (AccessTypeID) 
    VALUES 
        (22) -- Administrator
        ,(52) -- Contract JobActive	
        ,(53) -- Contract DES	
        ,(56) -- Contract JobActive WFD Programme	
        ,(59) -- Site-based Non Purchase Order	
        ,(82) -- Contract MOU	
        ,(83) -- Internal Transfers - GenU Training	
        ,(100) -- Internal Transfers - HWB
        ,(113) -- Contract Workforce Australia
        ,(114) -- JobAccess Purchase
    

    DROP TABLE IF EXISTS #TestUserTable
    CREATE TABLE #TestUserTable (
        [UserName] NVARCHAR(255),
        [Email] NVARCHAR(255),
        [FirstName] NVARCHAR(255),
        [LastName] NVARCHAR(255),
        [Position] NVARCHAR(255),
        [DummyEssUsername] NVARCHAR(255)
    );

    INSERT INTO #TestUserTable (UserName, Email, FirstName, LastName, Position, DummyEssUsername) VALUES
        ('tim.mcclelland', 'tim.mcclelland@genu.org.au', 'Tim', 'Mcclelland', @ICT_Software_Developer, 'JMKVBN59'),
        ('gary.sharp', 'gary.sharp@genu.org.au', 'Gary', 'Sharp', @ICT_Software_Developer, 'ZZZZZZ02'),
        ('james.emselle', 'james.emselle@genu.org.au', 'James', 'Emselle', @ICT_Software_Developer, 'ZZZZZZ03'),
        ('melanie.brandes', 'melanie.brandes@genu.org.au', 'Melanie', 'Brandes', @ICT_Software_Developer, 'ZZZZZZ04'),
        ('mitchell.salaviejus', 'mitchell.salaviejus@genu.org.au', 'Mitchell', 'Salaviejus', @ICT_Software_Developer, 'ZZZZZZ05'),
        ('rod.obrien', 'rod.obrien@genu.org.au', 'Rod', 'O''Brien', @ICT_Software_Developer, 'ZZZZZZ06'),
        ('nikhil.prakash', 'nikhil.thiruchunapalliprakash@genu.org.au', 'Nikhil', 'Thiruchunapalli Prakash', @ICT_Business_Intelligence_Developer, 'ZZZZZZ09'),
        ('cindy.adelia', 'cindy.adelia@genu.org.au', 'Cindy', 'Adelia', @ICT_Business_Intelligence_Developer, 'ZZZZZZ10'),
        ('lili.du', 'lili.du@genu.org.au', 'Lili', 'Du', @ICT_Business_Intelligence_Developer, 'ZZZZZZ11'),
        ('natalie.jablonsky', 'natalie.jablonsky@genu.org.au', 'Natalie', 'Jablonsky', @ICT_Business_Intelligence_Developer, 'ZZZZZZ12'),
        ('tamar.wong', 'tamar.wong@genu.org.au', 'Tamar', 'Wong', @ICT_Business_Intelligence_Developer, 'ZZZZZZ13'),
        ('yasheela.nimmala', 'yasheela.nimmala@genu.org.au', 'Yasheela', 'Nimmala', @ICT_Business_Intelligence_Developer, 'ZZZZZZ14'),
        ('jessica.barr', 'jessica.barr@genu.org.au', 'Jessica', 'Barr', 'Product Owner', 'ZZZZZZ15'),
        ('tapp-devopsagnt$', 'tapp-devopsagnt@genu.org.au', 'APP', 'DEVOPS', @ICT_Software_Developer, 'ZZZZZZ07'),
        ('svc1-devopsagnt$', 'svc1-devopsagnt@genu.org.au', 'AZU-SVC1', 'DevOpsAgent', @ICT_Software_Developer, 'ZZZZZZ08'),
        ('testuser', 'testuser@karingal.org.au', 'Test', 'User', 'EC', 'TESTUSER')


    -- Insert test users into Menus

    MERGE INTO dbo.tblUsers AS target
    USING (
        SELECT [UserName], [Email], [FirstName], [LastName], [Position] FROM #TestUserTable
    ) AS source
    ON target.UserName COLLATE SQL_Latin1_General_CP1_CI_AS = source.UserName
    WHEN NOT MATCHED THEN
        INSERT (UserName, Email, FirstName, LastName, FullName, UserDomain, Position)
        VALUES (source.UserName, source.Email, source.FirstName, source.LastName, source.FirstName + ' ' + source.LastName, 'KSL', source.Position);

    -- Give users access to KIPS website
    MERGE INTO dbo.tblUserWebsiteACL AS target
    USING (
        SELECT m.UserID, u.[UserName]
            FROM #TestUserTable u
            JOIN [dbo].[tblUsers] m ON u.UserName COLLATE SQL_Latin1_General_CP1_CI_AS = m.UserName
    ) AS source
    ON target.UserID = source.UserID
    WHEN NOT MATCHED THEN
        INSERT (UserId, WebsiteID, Disabled, Hidden)
        VALUES (source.UserID, 16, 0, 0);

    -- Assign user access types
    MERGE INTO dbo.tblUserAccessTypesACL AS target
    USING (
        SELECT m.UserID, u.[UserName], a.AccessTypeID
            FROM #TestUserTable u
            JOIN [dbo].[tblUsers] m ON u.UserName COLLATE SQL_Latin1_General_CP1_CI_AS = m.UserName
            CROSS JOIN #TestAccessIDs a
    ) AS source
    ON target.UserID = source.UserID
    WHEN NOT MATCHED THEN
        INSERT (UserId, AccessTypeID, WebsiteID)
        VALUES 
            (source.UserID, source.AccessTypeID, 16);

END
GO
