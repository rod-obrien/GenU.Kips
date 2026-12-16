-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Activity Site Code ACL';

    SET IDENTITY_INSERT [erp].[ActivitySiteCodeACL] ON;

    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 1)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (1, '3011', 'B120');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 2)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (2, '3337', 'B420');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 3)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (3, '3340', 'CY18');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 4)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (4, '2570', 'D078');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 5)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (5, '2560', 'D388');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 6)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (6, '6107', 'D408');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 7)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (7, '6110', 'ED98');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 8)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (8, '3810', 'EG58');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 9)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (9, '3175', 'EH18');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 10)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (10, '3331', 'ES30');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 11)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (11, '3280', 'ES40');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 12)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (12, '3550', 'ES50');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 13)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (13, '3250', 'ES60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 14)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (14, '3076', 'ES70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 15)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (15, '3337', 'ES80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 16)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (16, '3072', 'ES90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 17)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (17, '3031', 'ET00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 18)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (18, '6112', 'FF08');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 19)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (19, '3805', 'FJ68');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 20)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (20, '2570', 'GI90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 21)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (21, '2760', 'GJ00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 22)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (22, '3977', 'GV78');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 23)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (23, '2166', 'GZ18');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 24)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (24, '3150', 'H508');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 25)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (25, '3915', 'H558');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 26)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (26, '3011', 'H578');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 27)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (27, '2565', 'H598');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 28)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (28, '2165', 'I588');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 29)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (29, '3337', 'IB28');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 30)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (30, '3199', 'IC38');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 31)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (31, '3020', 'IC68');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 32)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (32, '6168', 'IE28');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 33)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (33, '4106', 'IG08');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 34)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (34, '8201', 'IG98');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 35)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (35, '3939', 'IM78');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 36)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (36, '6160', 'IO68');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 37)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (37, '4122', 'IX48');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 38)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (38, '6167', 'J158');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 39)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (39, '6208', 'JO18');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 40)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (40, '6210', 'JO88');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 41)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (41, '3331', 'JR30');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 42)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (42, '4127', 'JS68');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 43)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (43, '8602', 'JU28');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 44)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (44, '3021', 'JU68');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 45)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (45, '2170', 'JX88');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 46)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (46, '6100', 'JZ58');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 47)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (47, '3030', 'K058');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 48)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (48, '2200', 'K188');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 49)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (49, '4118', 'K538');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 50)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (50, '3047', 'KGMZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 51)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (51, '3056', 'KGNZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 52)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (52, '3011', 'KGVZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 53)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (53, '9307', 'KHKZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 54)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (54, '3030', 'KHXZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 55)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (55, '5251', 'LR27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 56)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (56, '5067', 'LR37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 57)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (57, '5255', 'LR47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 58)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (58, '3300', 'LR57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 59)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (59, '3305', 'LR67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 60)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (60, '3350', 'LR77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 61)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (61, '3460', 'LR87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 62)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (62, '3155', 'LR97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 63)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (63, '4510', 'LS07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 64)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (64, '4515', 'LS17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 65)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (65, '4020', 'LS27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 66)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (66, '4053', 'LS37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 67)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (67, '4500', 'LS47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 68)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (68, '4032', 'LS57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 69)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (69, '3072', 'M190');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 70)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (70, '3076', 'M200');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 71)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (71, '3550', 'M210');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 72)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (72, '3011', 'M907');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 73)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (73, '3340', 'M917');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 74)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (74, '3757', 'M927');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 75)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (75, '3799', 'M937');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 76)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (76, '3756', 'M947');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 77)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (77, '3134', 'M957');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 78)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (78, '3072', 'M967');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 79)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (79, '3140', 'M977');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 80)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (80, '3084', 'M987');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 81)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (81, '3088', 'M997');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 82)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (82, '3076', 'MA07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 83)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (83, '3155', 'MA17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 84)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (84, '3160', 'MA27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 85)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (85, '3228', 'MA37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 86)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (86, '3226', 'MA47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 87)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (87, '3232', 'MA57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 88)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (88, '3220', 'MA67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 89)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (89, '8304', 'MA77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 90)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (90, '3220', 'MA87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 91)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (91, '3219', 'MA97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 92)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (92, '3214', 'MB07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 93)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (93, '3331', 'MB17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 94)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (94, '3228', 'MB27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 95)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (95, '3442', 'MB37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 96)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (96, '3444', 'MB47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 97)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (97, '3523', 'MB57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 98)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (98, '3450', 'MB67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 99)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (99, '3537', 'MB77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 100)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (100, '3550', 'MB87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 101)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (101, '3465', 'MB97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 102)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (102, '3350', 'MC07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 103)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (103, '3350', 'MC17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 104)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (104, '5211', 'MC27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 105)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (105, '5255', 'MC37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 106)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (106, '5046', 'MC47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 107)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (107, '5067', 'MC57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 108)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (108, '5168', 'MC67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 109)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (109, '5251', 'MC77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 110)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (110, '5162', 'MC87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 111)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (111, '5223', 'MC97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 112)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (112, '5045', 'MD07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 113)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (113, '2594', 'MD17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 114)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (114, '2582', 'MD27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 115)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (115, '2620', 'MD37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 116)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (116, '2627', 'MD47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 117)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (117, '2912', 'MD57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 118)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (118, '2900', 'MD67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 119)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (119, '2580', 'MD77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 120)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (120, '2630', 'MD87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 121)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (121, '2612', 'MD97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 122)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (122, '2617', 'ME07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 123)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (123, '3020', 'MIEZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 124)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (124, '3021', 'MIIZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 125)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (125, '3214', 'MLSZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 126)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (126, '3219', 'MLWZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 127)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (127, '3228', 'MLYZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 128)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (128, ' ', 'NA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 129)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (129, '3280', 'NA27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 130)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (130, '3280', 'NA37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 131)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (131, '3305', 'NA47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 132)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (132, '3300', 'NA57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 133)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (133, '3250', 'NA67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 134)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (134, '3280', 'NA77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 135)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (135, '3260', 'NA87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 136)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (136, '3233', 'NA97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 137)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (137, '9308', 'NATL');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 138)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (138, '2259', 'NB07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 139)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (139, '2256', 'NB17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 140)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (140, '2261', 'NB27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 141)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (141, '2112', 'NB37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 142)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (142, '2263', 'NB47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 143)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (143, '2077', 'NB57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 144)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (144, '2250', 'NB67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 145)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (145, '2067', 'NB77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 146)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (146, '2100', 'NB87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 147)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (147, '2153', 'NB97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 148)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (148, '2170', 'NC07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 149)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (149, '8201', 'NC17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 150)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (150, '2565', 'NC27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 151)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (151, '2165', 'NC47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 152)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (152, '2560', 'NC57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 153)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (153, '2570', 'NC67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 154)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (154, '2166', 'NC77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 155)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (155, '2200', 'NC87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 156)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (156, '2756', 'NC97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 157)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (157, '2760', 'ND07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 158)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (158, '2777', 'ND17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 159)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (159, '2750', 'ND27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 160)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (160, '2150', 'ND37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 161)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (161, '2770', 'ND47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 162)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (162, '2160', 'NE07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 163)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (163, '2780', 'NE17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 164)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (164, '2148', 'NE27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 165)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (165, '2144', 'NE37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 166)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (166, '4500', 'NE47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 167)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (167, '4020', 'NE57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 168)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (168, '4012', 'NE67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 169)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (169, '4053', 'NE77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 170)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (170, '4515', 'NE87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 171)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (171, '4032', 'NE97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 172)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (172, '4510', 'NF07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 173)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (173, '6100', 'NF17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 174)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (174, '6168', 'NF27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 175)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (175, '6210', 'NF37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 176)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (176, '6167', 'NF47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 177)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (177, '6110', 'NF57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 178)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (178, '6160', 'NF67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 179)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (179, '6164', 'NF77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 180)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (180, '6107', 'NF87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 181)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (181, '6112', 'NF97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 182)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (182, '3939', 'NG07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 183)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (183, '3810', 'NG17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 184)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (184, '3805', 'NG27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 185)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (185, '3931', 'NG37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 186)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (186, '3981', 'NG47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 187)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (187, '3915', 'NG57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 188)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (188, '3150', 'NG67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 189)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (189, '3199', 'NG77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 190)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (190, '3175', 'NG87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 191)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (191, '3977', 'NG97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 192)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (192, '3030', 'NH07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 193)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (193, '3020', 'NH17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 194)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (194, '3021', 'NH27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 195)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (195, '3337', 'NH37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 196)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (196, '3088', 'NM90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 197)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (197, '3757', 'NN10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 198)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (198, '3056', 'NV70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 199)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (199, '3300', 'O267');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 200)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (200, '3305', 'O277');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 201)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (201, '3219', 'O287');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 202)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (202, '3214', 'O297');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 203)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (203, '3220', 'O307');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 204)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (204, '3232', 'O317');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 205)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (205, '3331', 'O327');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 206)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (206, '3228', 'O337');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 207)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (207, '3226', 'O347');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 208)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (208, '3460', 'O357');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 209)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (209, '3350', 'O367');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 210)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (210, '2148', 'O377');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 211)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (211, '2770', 'O387');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 212)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (212, '2067', 'O397');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 213)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (213, '2100', 'O407');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 214)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (214, '2112', 'O417');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 215)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (215, '2780', 'O427');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 216)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (216, '2756', 'O437');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 217)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (217, '2760', 'O447');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 218)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (218, '2777', 'O457');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 219)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (219, '2750', 'O467');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 220)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (220, '2560', 'O477');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 221)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (221, '2570', 'O487');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 222)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (222, '2565', 'O497');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 223)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (223, '8201', 'O507');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 224)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (224, '2170', 'O517');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 225)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (225, '2165', 'O527');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 226)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (226, '2166', 'O537');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 227)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (227, '2077', 'O547');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 228)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (228, '2153', 'O557');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 229)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (229, '2144', 'O567');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 230)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (230, '2150', 'O577');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 231)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (231, '2160', 'O587');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 232)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (232, '2200', 'O597');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 233)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (233, '2196', 'O607');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 234)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (234, '2580', 'O617');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 235)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (235, '2582', 'O627');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 236)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (236, '8101', 'O637');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 237)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (237, '2912', 'O647');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 238)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (238, '2612', 'O657');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 239)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (239, '2617', 'O667');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 240)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (240, '2620', 'O677');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 241)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (241, '5255', 'O687');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 242)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (242, '5251', 'O697');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 243)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (243, '6107', 'O707');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 244)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (244, '6110', 'O717');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 245)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (245, '6112', 'O727');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 246)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (246, '6100', 'O737');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 247)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (247, '6208', 'O747');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 248)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (248, '6210', 'O757');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 249)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (249, '6160', 'O767');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 250)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (250, '8602', 'O777');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 251)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (251, '6167', 'O787');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 252)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (252, '6168', 'O797');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 253)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (253, '3065', 'O807');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 254)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (254, '3182', 'O817');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 255)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (255, '3000', 'O827');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 256)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (256, '3011', 'O837');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 257)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (257, '3340', 'O847');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 258)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (258, '3030', 'O857');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 259)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (259, '3020', 'O867');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 260)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (260, '3021', 'O877');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 261)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (261, '3337', 'O887');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 262)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (262, '3076', 'O897');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 263)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (263, '3088', 'O907');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 264)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (264, '3084', 'O917');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 265)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (265, '3757', 'O927');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 266)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (266, '3072', 'O937');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 267)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (267, '3199', 'O947');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 268)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (268, '3915', 'O957');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 269)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (269, '3939', 'O967');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 270)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (270, '3931', 'O977');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 271)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (271, '3977', 'O987');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 272)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (272, '3810', 'O997');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 273)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (273, '3805', 'OA07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 274)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (274, '3155', 'OA17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 275)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (275, '3160', 'OA27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 276)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (276, '3140', 'OA37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 277)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (277, '3134', 'OA47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 278)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (278, '3031', 'OA57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 279)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (279, '3058', 'OA67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 280)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (280, '3047', 'OA77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 281)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (281, '3042', 'OA87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 282)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (282, '3175', 'OA97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 283)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (283, '3150', 'OB07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 284)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (284, '2250', 'OB17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 285)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (285, '2263', 'OB27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 286)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (286, '2259', 'OB37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 287)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (287, '2256', 'OB47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 288)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (288, '2261', 'OB57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 289)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (289, '4870', 'OB67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 290)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (290, '4670', 'OB77');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 291)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (291, '4120', 'OB87');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 292)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (292, '4106', 'OB97');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 293)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (293, '4122', 'OC07');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 294)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (294, '4510', 'OC17');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 295)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (295, '4515', 'OC27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 296)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (296, '4020', 'OC37');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 297)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (297, '4032', 'OC47');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 298)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (298, '4000', 'OC57');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 299)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (299, '4500', 'OC67');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 300)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (300, '3175', 'PT40');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 301)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (301, '3150', 'PT50');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 302)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (302, '3128', 'PT60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 303)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (303, '3465', 'PT80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 304)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (304, '3444', 'PT90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 305)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (305, '3226', 'PU60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 306)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (306, '4215', 'PU70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 307)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (307, '4211', 'PU80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 308)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (308, '4221', 'PU90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 309)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (309, '3280', 'PV10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 310)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (310, '3232', 'PV30');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 311)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (311, '4207', 'PV60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 312)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (312, '4114', 'PV70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 313)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (313, '4285', 'PV80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 314)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (314, '3134', 'PV90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 315)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (315, '3140', 'PW00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 316)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (316, '3160', 'PW10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 317)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (317, '3977', 'PW30');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 318)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (318, '3805', 'PW40');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 319)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (319, '3810', 'PW50');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 320)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (320, '5112', 'PW60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 321)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (321, '5108', 'PW70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 322)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (322, '5092', 'PW80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 323)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (323, '4053', 'PX00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 324)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (324, '4500', 'PX10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 325)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (325, '4012', 'PX20');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 326)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (326, '3199', 'PX30');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 327)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (327, '3939', 'PX40');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 328)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (328, '3915', 'PX50');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 329)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (329, '3931', 'PX60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 330)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (330, '5046', 'PX70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 331)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (331, '5168', 'PX80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 332)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (332, '5162', 'PX90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 333)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (333, '4077', 'PY10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 334)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (334, '4122', 'PY20');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 335)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (335, '5009', 'PY50');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 336)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (336, '5015', 'PY60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 337)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (337, '3088', 'QQ90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 338)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (338, '3250', 'QR00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 339)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (339, '3280', 'QR10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 340)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (340, '3757', 'QS80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 341)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (341, '3260', 'U245');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 342)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (342, '3233', 'U255');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 343)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (343, '4020', 'U265');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 344)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (344, '4012', 'U275');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 345)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (345, '4515', 'U285');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 346)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (346, '4032', 'U295');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 347)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (347, '4510', 'U305');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 348)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (348, '3939', 'U315');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 349)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (349, '3805', 'U325');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 350)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (350, '3931', 'U335');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 351)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (351, '3981', 'U345');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 352)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (352, '3915', 'U355');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 353)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (353, '3150', 'U365');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 354)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (354, '3799', 'U375');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 355)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (355, '3155', 'U385');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 356)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (356, '8304', 'U395');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 357)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (357, '3226', 'U405');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 358)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (358, '3232', 'U415');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 359)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (359, '3442', 'U425');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 360)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (360, '3444', 'U435');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 361)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (361, '3523', 'U445');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 362)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (362, '3450', 'U455');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 363)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (363, '3537', 'U465');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 364)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (364, '5211', 'U475');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 365)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (365, '5255', 'U485');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 366)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (366, '5067', 'U495');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 367)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (367, '5168', 'U505');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 368)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (368, '5251', 'U515');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 369)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (369, '5162', 'U525');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 370)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (370, '5223', 'U535');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 371)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (371, '5045', 'U545');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 372)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (372, '2263', 'U745');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 373)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (373, '2077', 'U755');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 374)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (374, '2250', 'U765');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 375)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (375, '2067', 'U775');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 376)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (376, '2100', 'U785');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 377)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (377, '2153', 'U795');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 378)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (378, '2259', 'U805');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 379)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (379, '2256', 'U815');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 380)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (380, '2261', 'U825');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 381)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (381, '2112', 'U835');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 382)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (382, '8201', 'U845');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 383)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (383, '2565', 'U855');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 384)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (384, '2165', 'U865');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 385)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (385, '2560', 'U875');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 386)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (386, '2166', 'U885');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 387)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (387, '2200', 'U895');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 388)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (388, '2170', 'U905');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 389)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (389, '2160', 'U915');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 390)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (390, '2780', 'U925');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 391)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (391, '2148', 'U935');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 392)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (392, '2144', 'U945');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 393)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (393, '2756', 'U955');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 394)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (394, '2777', 'U965');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 395)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (395, '2750', 'U975');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 396)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (396, '2150', 'U985');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 397)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (397, '2770', 'U995');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 398)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (398, '6210', 'UA05');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 399)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (399, '6167', 'UA15');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 400)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (400, '6110', 'UA25');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 401)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (401, '6160', 'UA35');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 402)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (402, '6107', 'UA45');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 403)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (403, '6112', 'UA55');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 404)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (404, '6100', 'UA65');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 405)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (405, '6164', 'UA75');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 406)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (406, '6168', 'UA85');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 407)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (407, '3140', 'UA95');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 408)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (408, '3084', 'UB05');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 409)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (409, '3088', 'UB15');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 410)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (410, '3076', 'UB25');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 411)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (411, '3155', 'UB35');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 412)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (412, '3756', 'UB45');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 413)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (413, '3134', 'UB55');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 414)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (414, '3072', 'UB65');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 415)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (415, '2627', 'UB75');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 416)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (416, '2912', 'UB85');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 417)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (417, '2580', 'UB95');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 418)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (418, '2630', 'UC05');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 419)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (419, '2612', 'UC15');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 420)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (420, '2617', 'UC25');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 421)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (421, '2594', 'UC35');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 422)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (422, '2582', 'UC45');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 423)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (423, '2900', 'UC55');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 424)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (424, '2620', 'UC65');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 425)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (425, '4500', 'UQ45');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 426)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (426, '4053', 'UQ55');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 427)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (427, '3977', 'UQ65');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 428)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (428, '3175', 'UQ75');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 429)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (429, '3134', 'UQ85');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 430)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (430, '5046', 'UQ95');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 431)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (431, '3160', 'UR05');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 432)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (432, '3140', 'UR15');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 433)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (433, '3810', 'UR25');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 434)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (434, '3199', 'UR35');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 435)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (435, '3220', 'V447');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 436)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (436, '3030', 'V457');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 437)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (437, '3021', 'V467');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 438)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (438, '3020', 'V477');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 439)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (439, '3340', 'V487');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 440)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (440, '3047', 'V497');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 441)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (441, '3056', 'V507');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 442)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (442, '3214', 'V517');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 443)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (443, '3228', 'V527');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 444)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (444, '3219', 'V537');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 445)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (445, '3042', 'V564');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 446)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (446, '3031', 'V574');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 447)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (447, '3042', 'V832');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 448)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (448, '3220', 'VLSZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 449)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (449, '3340', 'VZBZ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 450)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (450, '5112', 'WC01');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 451)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (451, '5108', 'WC02');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 452)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (452, '5168', 'WC03');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 453)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (453, '4012', 'XX00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 454)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (454, '4053', 'XX10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 455)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (455, '4118', 'XX20');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 456)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (456, '4207', 'XX30');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 457)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (457, '4127', 'XX40');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 458)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (458, '4300', 'XX50');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 459)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (459, '4305', 'XX60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 460)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (460, '5031', 'XX70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 461)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (461, '5015', 'XX80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 462)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (462, '5046', 'XX90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 463)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (463, '5168', 'XY00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 464)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (464, '5162', 'XY10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 465)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (465, '5112', 'XY20');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 466)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (466, '5108', 'XY30');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 467)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (467, '5092', 'XY40');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 468)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (468, '5154', 'XY50');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 469)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (469, '5065', 'XY60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 470)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (470, '5067', 'XY70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 471)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (471, '5000', 'XY80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 472)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (472, '6122', 'YE27');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 473)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (473, '3220', 'YV25');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 474)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (474, '3280', 'YV35');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 475)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (475, '3305', 'YV45');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 476)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (476, '3300', 'YV55');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 477)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (477, '3280', 'YV65');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 478)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (478, '3220', 'YV75');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 479)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (479, '3228', 'YV85');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 480)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (480, '3465', 'YV95');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 481)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (481, '3350', 'YW05');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 482)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (482, '3350', 'YW15');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 483)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (483, '2259', 'YW80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 484)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (484, '2256', 'YW90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 485)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (485, '2261', 'YX00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 486)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (486, '2263', 'YX10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 487)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (487, '2250', 'YX20');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 488)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (488, '5033', 'YX30');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 489)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (489, '5065', 'YX40');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 490)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (490, '5154', 'YX50');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 491)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (491, '5000', 'YX60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 492)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (492, '2770', 'YX70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 493)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (493, '2148', 'YX80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 494)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (494, '2112', 'YX90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 495)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (495, '2067', 'YY00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 496)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (496, '2100', 'YY10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 497)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (497, '2756', 'YY20');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 498)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (498, '2760', 'YY30');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 499)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (499, '2777', 'YY40');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 500)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (500, '2750', 'YY50');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 501)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (501, '2780', 'YY60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 502)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (502, '2570', 'YY70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 503)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (503, '2565', 'YY80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 504)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (504, '2560', 'YY90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 505)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (505, '2170', 'YZ00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 506)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (506, '8201', 'YZ10');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 507)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (507, '2165', 'YZ20');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 508)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (508, '2166', 'YZ30');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 509)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (509, '2150', 'YZ40');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 510)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (510, '2160', 'YZ50');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 511)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (511, '2077', 'YZ60');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 512)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (512, '2153', 'YZ70');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 513)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (513, '2144', 'YZ80');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 514)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (514, '2196', 'YZ90');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 515)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (515, '2200', 'Z000');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 516)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (516, '6100', 'Z010');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 517)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (517, '6110', 'Z020');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 518)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (518, '6107', 'Z030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 519)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (519, '6112', 'Z040');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 520)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (520, '6208', 'Z050');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 521)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (521, '6210', 'Z060');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 522)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (522, '6168', 'Z070');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 523)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (523, '6167', 'Z080');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 524)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (524, '6160', 'Z090');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 525)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (525, '8601', 'Z100');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 526)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (526, '3182', 'Z110');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 527)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (527, '3065', 'Z120');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 528)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (528, '3000', 'Z130');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 529)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (529, '3084', 'Z140');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 530)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (530, '2582', 'Z150');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 531)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (531, '2580', 'Z160');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 532)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (532, '2912', 'Z170');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 533)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (533, '8101', 'Z180');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 534)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (534, '2612', 'Z190');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 535)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (535, '2617', 'Z200');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 536)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (536, '4870', 'Z210');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 537)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (537, '4670', 'Z220');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 538)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (538, '4106', 'Z230');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 539)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (539, '4122', 'Z240');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 540)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (540, '4120', 'Z250');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 541)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (541, '4114', 'Z260');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 542)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (542, '4118', 'Z270');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 543)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (543, '4207', 'Z280');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 544)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (544, '4305', 'Z290');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 545)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (545, '4300', 'Z300');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 546)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (546, '4000', 'Z310');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 547)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (547, '2620', 'Z320');
    END


    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 548)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (548, '9998', 'ZZ00');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 549)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (549, '9998', 'ZZ11');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ActivitySiteCodeACL] WHERE [Id] = 550)
    BEGIN
        INSERT INTO [erp].[ActivitySiteCodeACL] ([Id],[ActivityCode],[SiteCode])
        VALUES (550, '9998', 'ZZ22');
    END
    
    SET IDENTITY_INSERT [erp].[ActivitySiteCodeACL] OFF;
END
GO
