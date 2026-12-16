-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Activity Region Code ACL';

    SET IDENTITY_INSERT [erp].[ActivityRegionCodeACL] ON;

    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 1)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (1, '9101', '5ACT');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 2)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (2, '9201', '5SYN');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 3)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (3, '9202', '5SYW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 4)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (4, '9203', '5SYS');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 5)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (5, '9301', '5MLW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 6)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (6, '9302', '5MPN');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 7)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (7, '9304', '5VCS');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 8)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (8, '9306', '5MEW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 9)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (9, '9307', '5MEE');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 10)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (10, '9308', '5MEL');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 11)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (11, '9311', '5BWN');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 12)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (12, '9312', '5BDG');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 13)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (13, '9314', '5BAL');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 14)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (14, '9401', '5SMT');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 15)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (15, '9402', '5BSE');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 16)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (16, '9501', '5ADS');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 17)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (17, '9601', '5PEW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 18)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (18, '9999', '4GEE');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 19)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (19, '9999', '4HAM');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 20)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (20, '9999', '5GBN');
    END

    IF NOT EXISTS (SELECT * FROM [erp].[ActivityRegionCodeACL] WHERE [Id] = 21)
    BEGIN
        INSERT INTO [erp].[ActivityRegionCodeACL] ([Id],[ActivityCode],[RegionCode])
        VALUES (21, '9998', 'ZZZZ');
    END

    SET IDENTITY_INSERT [erp].[ActivityRegionCodeACL] OFF;
END
GO
