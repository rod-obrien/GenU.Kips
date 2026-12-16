-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01' AND DB_NAME() = 'KIPS2015_Integration')
BEGIN
    PRINT N'Test data - Mask_TechOne';

    SET IDENTITY_INSERT [erp].[Mask_TechOne] ON;

    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 1)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (1, '10.GLCHT', '1', 1, 'XXXXXXXXXXXXXXXXXXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 2)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (2, '10.GLCHT', '2', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 3)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (3, '10.GLCHT', '3', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 4)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (4, '10.GLCHT', '4', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 5)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (5, '10.GLCHT', '5', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 6)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (6, '10.GLCHT', '6', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 7)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (7, '10.GLCHT', '7', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 8)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (8, '10.GLCHT', '8', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 9)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (9, '10.GLCHT', '9', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 10)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (10, '10.GLCHT', '10', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 11)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (11, '10.GLCHT', '11', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 12)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (12, '10.GLCHT', '12', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 13)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (13, '10.GLCHT', '13', 2, 'XXXXX@@@@@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 14)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (14, '10.GLCHT', '14', 2, '@@XXXXXXX@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 15)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (15, '10.GLCHT', '15', 2, '@@@@@XXXXXXXX@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 16)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (16, '10.GLCHT', '16', 2, '@@@@@XXXX@@@@XX@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 17)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (17, '10.GLCHT', '17', 2, '@@@@@@@@@@@@@XXXXXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 18)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (18, '10.GLCHT', '18', 2, 'XX@@@XXXXXXXX@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 19)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (19, '10.GLCHT', '19', 2, '@@@@@@@@@@@@@XXXX@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 20)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (20, '10.GLCHT', '20', 2, '@@@@@@@@@XXXX@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 21)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (21, '10.GLCHT', '21', 2, '@@@@@XXXX@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 22)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (22, '10.GLCHT', '22', 2, '@@XXX@@@@@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 23)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (23, '10.GLCHT', '23', 2, 'XX@@@@@@@@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 24)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (24, '10.GLCHT', '24', 2, '@@@@@@@@@@@@@@@@@XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 25)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (25, '10.GLCHT', '25', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 26)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (26, '10.GLCHT', '26', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 27)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (27, '10.GLCHT', '27', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 28)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (28, '10.GLCHT', '28', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 29)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (29, '10.GLCHT', '29', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 30)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (30, '10.GLCHT', '30', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 31)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (31, '10.GLCHT', '31', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 32)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (32, '10.GLCHT', '32', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 33)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (33, '10.GLCHT', '33', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 34)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (34, '10.GLCHT', '34', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 35)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (35, '10.GLCHT', '35', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 36)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (36, '10.GLCHT', '36', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 37)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (37, '11.ESCHT', '1', 1, 'XXXXXXX@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 38)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (38, '11.ESCHT', '2', 1, '@@@XXXXXXXX@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 39)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (39, '11.ESCHT', '3', 1, '@@@XXXX@@@@XXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 40)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (40, '11.ESCHT', '4', 1, 'XXX@@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 41)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (41, '11.ESCHT', '5', 1, '@@@XXXX@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 42)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (42, '11.ESCHT', '6', 1, '@@@@@@@XXXX@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 43)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (43, '11.ESCHT', '7', 1, '@@@@@@@@@@@XXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 44)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (44, '11.ESCHT', '8', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 45)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (45, '11.ESCHT', '9', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 46)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (46, '11.ESCHT', '10', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 47)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (47, '11.ESCHT', '11', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 48)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (48, '11.ESCHT', '12', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 49)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (49, '11.ESCHT', '13', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 50)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (50, '11.ESCHT', '14', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 51)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (51, '11.ESCHT', '15', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 52)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (52, '11.ESCHT', '16', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 53)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (53, '11.ESCHT', '17', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 54)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (54, '11.ESCHT', '18', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 55)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (55, '11.ESCHT', '19', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 56)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (56, '11.ESCHT', '20', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 57)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (57, '11.ESCHT', '21', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 58)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (58, '11.ESCHT', '22', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 59)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (59, '11.ESCHT', '23', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 60)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (60, '11.ESCHT', '24', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 61)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (61, '11.ESCHT', '25', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 62)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (62, '11.ESCHT', '26', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 63)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (63, '11.ESCHT', '27', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 64)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (64, '11.ESCHT', '28', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 65)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (65, '11.ESCHT', '29', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 66)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (66, '11.ESCHT', '30', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 67)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (67, '11.ESCHT', '31', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 68)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (68, '11.ESCHT', '32', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 69)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (69, '11.ESCHT', '33', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 70)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (70, '11.ESCHT', '34', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 71)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (71, '11.ESCHT', '35', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 72)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (72, '11.ESCHT', '36', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 73)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (73, '13.ESCHT', '1', 1, 'XXX@@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 74)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (74, '13.ESCHT', '2', 1, '@@@XXXX@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 75)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (75, '13.ESCHT', '3', 1, '@@@@@@@XXXX@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 76)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (76, '13.ESCHT', '4', 1, '@@@@@@@@@@@XXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 77)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (77, '13.ESCHT', '5', 1, '@@@XXXXXXXX@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 78)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (78, '13.ESCHT', '6', 1, '@@@XXXX@@@@XXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 79)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (79, '13.ESCHT', '7', 1, 'XXXXXXX@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 80)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (80, '13.ESCHT', '8', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 81)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (81, '13.ESCHT', '9', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 82)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (82, '13.ESCHT', '10', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 83)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (83, '13.ESCHT', '11', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 84)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (84, '13.ESCHT', '12', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 85)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (85, '13.ESCHT', '13', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 86)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (86, '13.ESCHT', '14', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 87)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (87, '13.ESCHT', '15', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 88)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (88, '13.ESCHT', '16', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 89)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (89, '13.ESCHT', '17', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 90)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (90, '13.ESCHT', '18', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 91)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (91, '13.ESCHT', '19', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 92)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (92, '13.ESCHT', '20', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 93)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (93, '13.ESCHT', '21', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 94)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (94, '13.ESCHT', '22', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 95)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (95, '13.ESCHT', '23', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 96)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (96, '13.ESCHT', '24', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 97)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (97, '13.ESCHT', '25', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 98)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (98, '13.ESCHT', '26', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 99)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (99, '13.ESCHT', '27', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 100)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (100, '13.ESCHT', '28', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 101)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (101, '13.ESCHT', '29', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 102)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (102, '13.ESCHT', '30', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 103)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (103, '13.ESCHT', '31', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 104)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (104, '13.ESCHT', '32', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 105)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (105, '13.ESCHT', '33', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 106)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (106, '13.ESCHT', '34', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 107)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (107, '13.ESCHT', '35', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 108)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (108, '13.ESCHT', '36', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 109)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (109, '17.ESCHT', '1', 1, 'XXX@@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 110)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (110, '17.ESCHT', '2', 1, '@@@XXXX@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 111)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (111, '17.ESCHT', '3', 1, '@@@@@@@XXXX@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 112)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (112, '17.ESCHT', '4', 1, '@@@@@@@@@@@XXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 113)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (113, '17.ESCHT', '5', 1, '@@@XXXXXXXX@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 114)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (114, '17.ESCHT', '6', 1, '@@@XXXX@@@@XXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 115)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (115, '17.ESCHT', '7', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 116)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (116, '17.ESCHT', '8', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 117)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (117, '17.ESCHT', '9', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 118)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (118, '17.ESCHT', '10', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 119)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (119, '17.ESCHT', '11', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 120)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (120, '17.ESCHT', '12', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 121)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (121, '17.ESCHT', '13', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 122)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (122, '17.ESCHT', '14', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 123)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (123, '17.ESCHT', '15', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 124)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (124, '17.ESCHT', '16', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 125)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (125, '17.ESCHT', '17', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 126)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (126, '17.ESCHT', '18', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 127)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (127, '17.ESCHT', '19', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 128)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (128, '17.ESCHT', '20', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 129)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (129, '17.ESCHT', '21', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 130)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (130, '17.ESCHT', '22', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 131)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (131, '17.ESCHT', '23', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 132)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (132, '17.ESCHT', '24', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 133)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (133, '17.ESCHT', '25', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 134)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (134, '17.ESCHT', '26', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 135)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (135, '17.ESCHT', '27', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 136)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (136, '17.ESCHT', '28', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 137)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (137, '17.ESCHT', '29', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 138)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (138, '17.ESCHT', '30', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 139)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (139, '17.ESCHT', '31', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 140)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (140, '17.ESCHT', '32', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 141)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (141, '17.ESCHT', '33', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 142)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (142, '17.ESCHT', '34', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 143)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (143, '17.ESCHT', '35', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 144)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (144, '17.ESCHT', '36', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 145)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (145, 'GLCHART', '1', 1, 'XXXXXXXXXXXXXXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 146)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (146, 'GLCHART', '2', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 147)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (147, 'GLCHART', '3', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 148)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (148, 'GLCHART', '4', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 149)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (149, 'GLCHART', '5', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 150)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (150, 'GLCHART', '6', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 151)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (151, 'GLCHART', '7', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 152)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (152, 'GLCHART', '8', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 153)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (153, 'GLCHART', '9', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 154)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (154, 'GLCHART', '10', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 155)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (155, 'GLCHART', '11', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 156)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (156, 'GLCHART', '12', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 157)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (157, 'GLCHART', '13', 2, 'X@@@@@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 158)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (158, 'GLCHART', '14', 2, '@XX@@@@@@@X@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 159)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (159, 'GLCHART', '15', 2, '@@@XXX@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 160)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (160, 'GLCHART', '16', 2, '@@@@@@@@@@XXXXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 161)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (161, 'GLCHART', '17', 2, 'XXXXXXXXXXX@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 162)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (162, 'GLCHART', '18', 2, '@@@XXXXXXX@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 163)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (163, 'GLCHART', '19', 2, 'XXX@@@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 164)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (164, 'GLCHART', '20', 2, '@XXXXX@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 165)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (165, 'GLCHART', '21', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 166)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (166, 'GLCHART', '22', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 167)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (167, 'GLCHART', '23', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 168)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (168, 'GLCHART', '24', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 169)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (169, 'GLCHART', '25', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 170)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (170, 'GLCHART', '26', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 171)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (171, 'GLCHART', '27', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 172)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (172, 'GLCHART', '28', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 173)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (173, 'GLCHART', '29', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 174)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (174, 'GLCHART', '30', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 175)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (175, 'GLCHART', '31', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 176)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (176, 'GLCHART', '32', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 177)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (177, 'GLCHART', '33', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 178)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (178, 'GLCHART', '34', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 179)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (179, 'GLCHART', '35', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 180)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (180, 'GLCHART', '36', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 181)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (181, 'MWCHART', '1', 1, 'XX@@@@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 182)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (182, 'MWCHART', '2', 1, '@@XXX@@@@@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 183)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (183, 'MWCHART', '3', 1, '@@@@@XXXX@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 184)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (184, 'MWCHART', '4', 1, '@@@@@@@@@XXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 185)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (185, 'MWCHART', '5', 1, '@@XXXXXXX@@@@');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 186)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (186, 'MWCHART', '6', 1, '@@XXX@@@@XXXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 187)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (187, 'MWCHART', '7', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 188)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (188, 'MWCHART', '8', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 189)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (189, 'MWCHART', '9', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 190)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (190, 'MWCHART', '10', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 191)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (191, 'MWCHART', '11', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 192)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (192, 'MWCHART', '12', 1, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 193)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (193, 'MWCHART', '13', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 194)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (194, 'MWCHART', '14', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 195)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (195, 'MWCHART', '15', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 196)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (196, 'MWCHART', '16', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 197)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (197, 'MWCHART', '17', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 198)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (198, 'MWCHART', '18', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 199)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (199, 'MWCHART', '19', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 200)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (200, 'MWCHART', '20', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 201)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (201, 'MWCHART', '21', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 202)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (202, 'MWCHART', '22', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 203)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (203, 'MWCHART', '23', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 204)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (204, 'MWCHART', '24', 2, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 205)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (205, 'MWCHART', '25', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 206)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (206, 'MWCHART', '26', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 207)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (207, 'MWCHART', '27', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 208)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (208, 'MWCHART', '28', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 209)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (209, 'MWCHART', '29', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 210)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (210, 'MWCHART', '30', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 211)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (211, 'MWCHART', '31', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 212)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (212, 'MWCHART', '32', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 213)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (213, 'MWCHART', '33', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 214)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (214, 'MWCHART', '34', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 215)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (215, 'MWCHART', '35', 3, '');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Mask_TechOne] WHERE [Id] = 216)
    BEGIN
        INSERT INTO [erp].[Mask_TechOne] ([Id],[ChartName],[MaskNo],[Group],[Masking])
        VALUES (216, 'MWCHART', '36', 3, '');
    END

    SET IDENTITY_INSERT [erp].[Mask_TechOne] OFF;
END
GO
