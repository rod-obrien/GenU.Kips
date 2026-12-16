IF (@@servername <> 'AZU-APP-DB01\SQL01' AND DB_NAME() = 'KIPS2015_Integration')
BEGIN
    PRINT N'Test data - General Ledger Mapping';

    SET IDENTITY_INSERT [erp].[GeneralLedgerMapping] ON;

    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 1)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (1, '14002000', '8302');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 2)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (2, '14002000', '8303');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 3)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (3, '14002000', '8323');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 4)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (4, '14002000', '8324');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 5)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (5, '14002001', '8310');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 6)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (6, '14002001', '8311');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 7)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (7, '14002002', '8314');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 8)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (8, '14002002', '8315');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 9)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (9, '41000000', '6100');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 10)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (10, '41000000', '6108');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 11)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (11, '41000000', '6109');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 12)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (12, '41000000', '6110');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 13)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (13, '41000000', '6111');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 14)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (14, '41000000', '6114');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 15)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (15, '41000000', '6115');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 16)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (16, '41000000', '6116');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 17)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (17, '41000000', '6119');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 18)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (18, '41000000', '6120');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 19)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (19, '41000000', '6121');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 20)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (20, '41000000', '6122');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 21)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (21, '41000000', '6123');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 22)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (22, '41000000', '6125');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 23)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (23, '41000000', '6126');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 24)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (24, '41000000', '6200');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 25)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (25, '41000000', '6203');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 26)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (26, '41000000', '6204');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 27)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (27, '41000000', '6205');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 28)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (28, '41000000', '6206');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 29)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (29, '41000000', '6207');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 30)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (30, '41000000', '6208');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 31)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (31, '41000000', '6210');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 32)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (32, '41000000', '6211');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 33)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (33, '41000000', '6212');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 34)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (34, '41000000', '6215');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 35)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (35, '41000000', '6216');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 36)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (36, '41000000', '6217');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 37)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (37, '41000000', '6218');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 38)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (38, '41000000', '6222');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 39)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (39, '41000000', '6223');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 40)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (40, '41000000', '6224');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 41)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (41, '41000000', '6225');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 42)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (42, '41000000', '6227');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 43)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (43, '41000000', '6228');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 44)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (44, '41000000', '6229');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 45)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (45, '41000000', '6230');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 46)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (46, '41000000', '6231');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 47)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (47, '41000000', '6232');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 48)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (48, '41000000', '6233');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 49)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (49, '41000000', '6234');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 50)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (50, '41000000', '6235');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 51)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (51, '41000000', '6236');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 52)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (52, '41000000', '6300');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 53)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (53, '41000000', '6301');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 54)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (54, '41000000', '6303');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 55)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (55, '41000000', '6305');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 56)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (56, '41000000', '6306');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 57)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (57, '41000000', '6308');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 58)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (58, '41000000', '6309');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 59)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (59, '41000000', '6400');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 60)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (60, '41000000', '6413');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 61)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (61, '41000000', '6414');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 62)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (62, '41000000', '6415');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 63)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (63, '41000000', '6416');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 64)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (64, '41000000', '6418');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 65)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (65, '41000000', '6419');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 66)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (66, '41000000', '6420');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 67)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (67, '41000000', '6421');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 68)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (68, '41000000', '6422');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 69)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (69, '41000000', '6424');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 70)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (70, '41000000', '6501');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 71)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (71, '41000000', '6506');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 72)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (72, '41000000', '6519');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 73)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (73, '41000000', '6522');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 74)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (74, '41000000', '6523');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 75)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (75, '41000000', '6524');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 76)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (76, '41000000', '6529');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 77)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (77, '41000000', '6533');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 78)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (78, '41000000', '6538');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 79)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (79, '41000000', '6539');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 80)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (80, '41000000', '6540');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 81)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (81, '41000000', '6541');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 82)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (82, '41000000', '6542');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 83)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (83, '41000000', '6544');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 84)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (84, '41000000', '6545');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 85)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (85, '41000000', '6546');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 86)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (86, '41000000', '6547');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 87)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (87, '41000000', '6548');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 88)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (88, '41000000', '6549');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 89)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (89, '41000000', '6551');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 90)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (90, '41000000', '6555');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 91)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (91, '41000000', '6908');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 92)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (92, '41000000', '6922');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 93)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (93, '41000000', '6923');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 94)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (94, '41000000', '6924');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 95)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (95, '41000000', '6925');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 96)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (96, '41000000', '6926');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 97)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (97, '41000000', '6955');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 98)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (98, '41000000', '8105');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 100)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (100, '41000000', '8401');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 102)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (102, '41000000', '8725');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 103)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (103, '41000100', '6403');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 104)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (104, '41000100', '6404');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 105)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (105, '41000100', '6405');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 106)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (106, '41000100', '6407');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 107)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (107, '41000100', '6408');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 108)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (108, '41000100', '6409');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 109)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (109, '41000200', '6900');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 110)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (110, '41000200', '6901');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 111)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (111, '41000200', '6909');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 112)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (112, '41000300', '6904');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 113)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (113, '41000400', '6911');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 114)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (114, '41000500', '6905');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 115)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (115, '41000600', '6907');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 116)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (116, '41000900', '6103');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 117)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (117, '41001500', '6950');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 118)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (118, '41001500', '6951');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 119)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (119, '41001500', '6952');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 120)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (120, '41001500', '6953');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 121)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (121, '41001500', '6954');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 122)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (122, '41001500', '6955');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 123)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (123, '41001500', '6956');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 124)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (124, '41001500', '6957');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 125)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (125, '41001500', '6958');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 126)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (126, '41001500', '6960');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 127)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (127, '41001500', '6962');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 128)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (128, '41001500', '6966');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 129)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (129, '41001500', '6969');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 130)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (130, '41001500', '6971');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 131)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (131, '41001500', '6974');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 132)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (132, '41090000', '6910');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 133)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (133, '41090000', '6912');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 134)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (134, '44002000', '6412');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 135)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (135, '50306000', '8210');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 136)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (136, '50306000', '8211');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 137)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (137, '50306000', '8212');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 138)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (138, '50306000', '8213');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 139)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (139, '50306000', '8214');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 140)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (140, '50306000', '8217');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 141)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (141, '50306000', '8306');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 142)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (142, '50306000', '8308');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 143)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (143, '50306000', '8309');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 144)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (144, '50306000', '8312');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 145)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (145, '50306000', '8313');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 146)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (146, '50306000', '8316');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 147)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (147, '50306000', '8317');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 148)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (148, '50306000', '8319');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 149)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (149, '50306000', '8327');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 150)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (150, '50310000', '7009');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 151)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (151, '50310000', '7011');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 152)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (152, '50310100', '7006');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 153)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (153, '50310200', '7007');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 154)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (154, '50310300', '7008');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 155)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (155, '50310400', '7010');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 156)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (156, '50310500', '7012');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 157)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (157, '50310500', '7014');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 158)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (158, '50310500', '7015');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 159)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (159, '50310500', '7017');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 160)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (160, '50310700', '7016');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 161)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (161, '50310700', '7018');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 162)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (162, '50310710', '7019');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 163)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (163, '50310710', '7020');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 164)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (164, '51100300', '8200');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 165)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (165, '51100300', '8202');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 166)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (166, '51100300', '8203');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 167)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (167, '51100300', '8205');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 168)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (168, '51100300', '8206');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 169)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (169, '51100300', '8207');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 170)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (170, '51100300', '8216');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 171)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (171, '51100400', '8209');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 172)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (172, '52030000', '8902');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 173)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (173, '59900000', '8116');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 174)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (174, '59900000', '8123');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 175)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (175, '59900000', '8308');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 177)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (177, '59900000', '8718');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 178)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (178, '59900000', '8910');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 179)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (179, '59900000', '8912');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 180)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (180, '59900000', '8914');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 181)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (181, '59900000', '8915');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 182)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (182, '59900000', '8916');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 183)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (183, '59900000', '8917');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 184)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (184, '59900000', '8918');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 185)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (185, '59900000', '8919');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 186)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (186, '59900000', '8921');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 187)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (187, '59900000', '8923');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 188)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (188, '59900000', '8924');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 189)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (189, '59900000', '8925');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 190)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (190, '59900000', '8926');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 191)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (191, '59900000', '8928');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 192)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (192, '59900000', '8929');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 193)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (193, '59900000', '8933');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 194)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (194, '59900000', '8935');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 195)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (195, '59900000', '8936');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 196)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (196, '59900000', '8937');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 197)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (197, '59900000', '8941');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 198)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (198, '61003000', '8508');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 199)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (199, '61003000', '8511');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 200)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (200, '61005000', '8508');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 201)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (201, '61020000', '8103');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 202)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (202, '61021100', '8114');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 204)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (204, '61022000', '8115');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 205)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (205, '61022000', '8117');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 206)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (206, '61022010', '8176');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 207)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (207, '61022040', '8117');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 208)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (208, '61051000', '8118');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 209)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (209, '61051000', '8716');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 210)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (210, '61060000', '8116');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 211)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (211, '61061000', '8112');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 213)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (213, '61061100', '8113');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 214)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (214, '61100000', '8100');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 215)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (215, '61100000', '8101');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 216)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (216, '61100000', '8102');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 217)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (217, '61100000', '8105');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 218)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (218, '61100000', '8123');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 219)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (219, '61100000', '8302');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 220)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (220, '61100000', '8408');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 221)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (221, '61100000', '8609');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 222)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (222, '61100100', '8110');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 223)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (223, '61100200', '8111');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 224)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (224, '61100300', '8119');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 226)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (226, '61100400', '8152');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 227)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (227, '61100500', '8153');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 228)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (228, '61100600', '8175');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 229)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (229, '61200000', '8120');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 230)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (230, '61400000', '8170');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 231)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (231, '61400000', '8173');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 232)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (232, '61401000', '8112');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 233)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (233, '61401000', '8151');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 234)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (234, '62000000', '8720');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 235)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (235, '63000000', '8713');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 236)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (236, '63001000', '8402');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 237)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (237, '63002000', '8404');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 238)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (238, '63003000', '8401');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 239)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (239, '63003000', '8403');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 240)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (240, '63003000', '8409');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 241)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (241, '63003000', '8410');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 242)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (242, '63003000', '8711');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 243)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (243, '63003000', '8740');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 244)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (244, '63004000', '8400');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 245)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (245, '63004000', '8717');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 246)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (246, '63005000', '8405');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 247)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (247, '63005000', '8406');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 248)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (248, '63005000', '8753');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 249)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (249, '63005100', '8415');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 250)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (250, '63006000', '8306');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 251)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (251, '63006000', '8409');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 252)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (252, '63006000', '8604');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 254)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (254, '63006000', '8935');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 255)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (255, '63007000', '8605');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 256)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (256, '63008000', '8100');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 257)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (257, '63008000', '8400');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 258)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (258, '63008000', '8417');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 259)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (259, '63008000', '8802');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 260)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (260, '63009000', '8400');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 261)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (261, '63009000', '8718');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 262)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (262, '63009700', '8607');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 263)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (263, '63009700', '8754');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 264)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (264, '64001000', '8407');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 265)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (265, '64001100', '8419');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 266)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (266, '64002000', '8725');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 267)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (267, '64003000', '8408');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 268)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (268, '64004000', '8509');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 269)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (269, '64004100', '8513');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 270)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (270, '64007000', '8606');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 271)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (271, '64007100', '8610');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 272)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (272, '64008000', '8615');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 273)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (273, '64011000', '8416');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 274)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (274, '65000000', '8704');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 275)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (275, '65001000', '8215');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 276)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (276, '65002000', '8712');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 277)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (277, '65002100', '8750');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 278)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (278, '65003000', '8113');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 279)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (279, '65003000', '8115');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 280)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (280, '65003000', '8500');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 281)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (281, '65003000', '8501');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 282)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (282, '65003000', '8502');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 283)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (283, '65003000', '8503');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 284)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (284, '65003000', '8504');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 285)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (285, '65003000', '8506');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 286)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (286, '65003000', '8507');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 287)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (287, '65003000', '8750');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 288)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (288, '65005000', '8711');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 289)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (289, '65006000', '8400');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 290)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (290, '65006000', '8719');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 291)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (291, '65007000', '8721');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 292)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (292, '65008500', '8714');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 293)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (293, '65008500', '8715');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 294)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (294, '65010000', '8701');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 295)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (295, '65011000', '8702');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 296)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (296, '65012000', '8703');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 297)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (297, '65012000', '8740');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 298)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (298, '65100000', '8400');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 299)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (299, '65100000', '8700');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 300)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (300, '65100000', '8705');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 301)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (301, '65100000', '8722');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 302)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (302, '65100000', '8727');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 303)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (303, '65100000', '8728');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 304)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (304, '65100000', '8733');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 305)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (305, '65150000', '8600');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 306)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (306, '65150000', '8601');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 307)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (307, '65150000', '8602');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 308)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (308, '65150000', '8603');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 309)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (309, '65150000', '8608');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 310)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (310, '65150000', '8609');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 311)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (311, '65150000', '8612');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 312)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (312, '65300000', '8708');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 313)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (313, '65300000', '8709');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 314)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (314, '65300000', '8710');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 315)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (315, '65301000', '8724');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 316)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (316, '70020000', '8900');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 317)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (317, '70100000', '6906');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 318)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (318, '70300000', '6921');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 319)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (319, '70700000', '6411');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 320)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (320, '70700100', '6302');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 321)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (321, '71000000', '8707');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 322)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (322, '71010000', '8901');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 323)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (323, '71100000', '8706');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 324)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (324, '71100000', '8729');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 325)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (325, '71100100', '8420');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 326)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (326, '71100400', '8514');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 327)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (327, '71100700', '8611');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 328)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (328, '71300000', '8743');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 329)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (329, '75008020', '8150');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 330)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (330, '50306000', '8304');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerMapping] WHERE [ID] = 331)
    BEGIN
        INSERT INTO [erp].[GeneralLedgerMapping] ([ID],[SapGeneralLedger],[TechOneNaturalAccount])
        VALUES (331, '50306000', '8307');
    END

    SET IDENTITY_INSERT [erp].[GeneralLedgerMapping] OFF;
END
GO
