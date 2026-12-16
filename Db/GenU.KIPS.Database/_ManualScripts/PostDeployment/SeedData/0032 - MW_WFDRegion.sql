PRINT N'Seed [dbo].[MW_WFDRegion]';

SET IDENTITY_INSERT [dbo].[MW_WFDRegion] ON;

IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 1)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (1, 'Barwon', '5BWN', 100);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 2)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (2, 'Western Melbourne', '5MLW', 100);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 3)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (3, 'North Eastern Melbourne', '5MEE', 100);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 4)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (4, 'South Coast of Victoria', '5VCS', 100);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 6)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (6, 'South Eastern Melbourne and Peninsula', '5MPN', 100);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 7)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (7, 'Adelaide South', '5ADS', 100);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 8)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (8, 'Somerset', '5SMT', 100);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 9)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (9, 'Bendigo', '5BDG', 100);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 10)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (10, 'Capital Region', '5ACT', 120);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 11)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (11, 'North Eastern Melbourne', '5MEE', 120);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 12)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (12, 'Perth - South', '5PEW', 120);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 13)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (13, 'Sydney Greater West', '5SYN', 120);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 14)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (14, 'Sydney North and West', '5SYW', 120);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 15)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (15, 'Sydney South West', '5SYS', 120);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 16)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (16, 'South Coast Victoria', '5VCS', 110);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 17)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (17, 'Barwon', '5BWN', 110);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 18)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (18, 'Ballarat', '5BAL', 110);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDRegion] WHERE [ID] = 20)
BEGIN
    INSERT INTO [dbo].[MW_WFDRegion] ([ID],[Name],[Code],[OrgID])
    VALUES (20, 'Ballarat', '5BAL', 100);
END

SET IDENTITY_INSERT [dbo].[MW_WFDRegion] OFF;