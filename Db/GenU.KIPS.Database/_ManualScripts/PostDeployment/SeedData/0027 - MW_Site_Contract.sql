PRINT N'Seed [dbo].[MW_Site_Contract]';

IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 1)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (1, '0206232G', '4BEN', 'AALL', 'ES50', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 2)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (2, '0206233H', '4BEN', 'PWAD', 'ES50', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 3)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (3, '0206234J', '4CAL', 'AALL', 'ET00', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 4)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (4, '0206234J', '4CAL', 'AALL', 'KGNZ', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 5)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (5, '0206234J', '4CAL', 'AALL', 'KGMZ', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 6)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (6, '0206234J', '4CAL', 'AALL', 'V832', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 7)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (7, '0206235K', '4CAL', 'PWAD', 'V832', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 8)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (8, '0206235K', '4CAL', 'PWAD', 'KGMZ', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 9)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (9, '0206235K', '4CAL', 'PWAD', 'KGNZ', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 10)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (10, '0206235K', '4CAL', 'PWAD', 'ET00', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 11)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (11, '0206236K', '4GEE', 'AALL', 'ES30', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 12)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (12, '0206236K', '4GEE', 'AALL', 'MLSZ', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 13)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (13, '0206236K', '4GEE', 'AALL', 'MLWZ', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 14)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (14, '0206236K', '4GEE', 'AALL', 'VLSZ', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 15)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (15, '0206236K', '4GEE', 'AALL', 'MLYZ', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 16)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (16, '0206237A', '4GEE', 'PWAD', 'MLYZ', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 17)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (17, '0206237A', '4GEE', 'PWAD', 'VLSZ', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 18)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (18, '0206237A', '4GEE', 'PWAD', 'MLWZ', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 19)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (19, '0206237A', '4GEE', 'PWAD', 'MLSZ', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 20)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (20, '0206237A', '4GEE', 'PWAD', 'ES30', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 21)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (21, '0206238B', '4HAM', 'AALL', 'ES40', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 22)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (22, '0206238B', '4HAM', 'AALL', 'ES60', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 23)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (23, '0206239C', '4HAM', 'PWAD', 'ES60', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 24)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (24, '0206239C', '4HAM', 'PWAD', 'ES40', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 25)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (25, '0206240G', '4PLE', 'AALL', 'ES90', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 26)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (26, '0206240G', '4PLE', 'AALL', 'ES70', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 27)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (27, '0206240G', '4PLE', 'AALL', 'NM90', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 28)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (28, '0206240G', '4PLE', 'AALL', 'NN10', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 29)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (29, '0206241H', '4PLE', 'PWAD', 'ES70', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 30)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (30, '0206241H', '4PLE', 'PWAD', 'ES90', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 31)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (31, '0206242J', '4WES', 'AALL', 'ES80', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 32)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (32, '0206242J', '4WES', 'AALL', 'MIEZ', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 33)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (33, '0206242J', '4WES', 'AALL', 'MIIZ', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 34)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (34, '0206242J', '4WES', 'AALL', 'KGVZ', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 35)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (35, '0206242J', '4WES', 'AALL', 'KHXZ', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 36)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (36, '0206242J', '4WES', 'AALL', 'VZBZ', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 37)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (37, '0206243K', '4WES', 'PWAD', 'VZBZ', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 38)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (38, '0206243K', '4WES', 'PWAD', 'KHXZ', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 39)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (39, '0206243K', '4WES', 'PWAD', 'KGVZ', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 40)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (40, '0206243K', '4WES', 'PWAD', 'MIIZ', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 41)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (41, '0206243K', '4WES', 'PWAD', 'MIEZ', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 42)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (42, '0206243K', '4WES', 'PWAD', 'ES80', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 43)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (43, '0206919E', 'NATL', 'AALL', 'NATL', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 44)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (44, '0207226F', '4BEN', 'AALL', 'M210', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 45)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (45, '0207227G', '4CAL', 'AALL', 'V497', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 46)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (46, '0207227G', '4CAL', 'AALL', 'V507', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 47)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (47, '0207227G', '4CAL', 'AALL', 'V564', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 48)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (48, '0207227G', '4CAL', 'AALL', 'V574', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 49)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (49, '0207228H', '4GEE', 'AALL', 'V517', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 50)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (50, '0207228H', '4GEE', 'AALL', 'V527', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 51)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (51, '0207228H', '4GEE', 'AALL', 'V537', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 52)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (52, '0207228H', '4GEE', 'AALL', 'V447', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 53)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (53, '0207228H', '4GEE', 'AALL', 'JR30', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 54)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (54, '0207229J', '4PLE', 'AALL', 'M190', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 55)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (55, '0207229J', '4PLE', 'AALL', 'M200', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 56)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (56, '0207229J', '4PLE', 'AALL', 'ES70', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 57)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (57, '0207229J', '4PLE', 'AALL', 'QQ90', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 58)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (58, '0207229J', '4PLE', 'AALL', 'ES90', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 59)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (59, '0207230B', '4WES', 'AALL', 'V457', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 60)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (60, '0207230B', '4WES', 'AALL', 'V467', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 61)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (61, '0207230B', '4WES', 'AALL', 'V477', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 62)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (62, '0207230B', '4WES', 'AALL', 'V487', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 63)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (63, '0207230B', '4WES', 'AALL', 'B120', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 64)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (64, '0207230B', '4WES', 'AALL', 'B420', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 65)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (65, '0207840F', '4CAL', 'AALL', 'V497', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 66)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (66, '0207840F', '4CAL', 'AALL', 'V507', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 67)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (67, '0207840F', '4CAL', 'AALL', 'V564', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 68)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (68, '0207840F', '4CAL', 'AALL', 'V574', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 69)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (69, '0207852K', '4GEE', 'AALL', 'PV30', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 70)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (70, '0207852K', '4GEE', 'AALL', 'V517', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 71)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (71, '0207852K', '4GEE', 'AALL', 'V527', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 72)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (72, '0207852K', '4GEE', 'AALL', 'V537', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 73)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (73, '0207852K', '4GEE', 'AALL', 'JR30', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 74)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (74, '0207852K', '4GEE', 'AALL', 'V447', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 75)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (75, '0207852K', '4GEE', 'AALL', 'PU60', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 76)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (76, '0207914H', '4WES', 'AALL', 'V457', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 77)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (77, '0207914H', '4WES', 'AALL', 'V467', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 78)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (78, '0207914H', '4WES', 'AALL', 'V477', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 79)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (79, '0207914H', '4WES', 'AALL', 'V487', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 80)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (80, '0207914H', '4WES', 'AALL', 'B120', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 81)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (81, '0207914H', '4WES', 'AALL', 'B420', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 82)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (82, '0208584C', '4BAY', 'AALL', 'PT50', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 83)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (83, '0208584C', '4BAY', 'AALL', 'PT60', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 84)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (84, '0208584C', '4BAY', 'AALL', 'PT40', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 85)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (85, '0208585D', '4MAO', 'AALL', 'PW10', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 86)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (86, '0208585D', '4MAO', 'AALL', 'PW00', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 87)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (87, '0208585D', '4MAO', 'AALL', 'PV90', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 88)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (88, '0208586E', '4MON', 'AALL', 'PW50', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 89)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (89, '0208586E', '4MON', 'AALL', 'PW40', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 90)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (90, '0208586E', '4MON', 'AALL', 'PW30', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 91)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (91, '0208587F', '4PEN', 'AALL', 'PX30', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 92)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (92, '0208587F', '4PEN', 'AALL', 'PX50', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 93)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (93, '0208587F', '4PEN', 'AALL', 'PX60', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 94)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (94, '0208587F', '4PEN', 'AALL', 'PX40', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 95)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (95, '0208588G', '4PLE', 'AALL', 'M190', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 96)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (96, '0208588G', '4PLE', 'AALL', 'QS80', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 97)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (97, '0208588G', '4PLE', 'AALL', 'M200', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 98)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (98, '0208588G', '4PLE', 'AALL', 'QQ90', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 99)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (99, '0208589H', '4BEN', 'AALL', 'PT90', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 100)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (100, '0208589H', '4BEN', 'AALL', 'PT80', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 101)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (101, '0208589H', '4BEN', 'AALL', 'PU20', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 102)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (102, '0208589H', '4BEN', 'AALL', 'PU30', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 103)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (103, '0208589H', '4BEN', 'AALL', 'PU10', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 104)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (104, '0208589H', '4BEN', 'AALL', 'PU00', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 105)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (105, '0208589H', '4BEN', 'AALL', 'M210', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 106)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (106, '0208589H', '4BEN', 'AALL', 'PU40', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 107)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (107, '0208590A', '4HAM', 'AALL', 'PV50', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 108)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (108, '0208590A', '4HAM', 'AALL', 'QR10', 11);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 109)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (109, '0208590A', '4HAM', 'AALL', 'PV40', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 110)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (110, '0208590A', '4HAM', 'AALL', 'PV00', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 111)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (111, '0208590A', '4HAM', 'AALL', 'PV20', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 112)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (112, '0208590A', '4HAM', 'AALL', 'QR00', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 113)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (113, '0208590A', '4HAM', 'AALL', 'PV10', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 114)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (114, '0208591B', '4GOC', 'AALL', 'PU80', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 115)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (115, '0208591B', '4GOC', 'AALL', 'PU90', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 116)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (116, '0208591B', '4GOC', 'AALL', 'PU70', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 117)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (117, '0208592C', '4LOG', 'AALL', 'PV70', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 118)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (118, '0208592C', '4LOG', 'AALL', 'PV80', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 119)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (119, '0208592C', '4LOG', 'AALL', 'PV60', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 120)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (120, '0208593D', '4NOB', 'AALL', 'PX00', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 121)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (121, '0208593D', '4NOB', 'AALL', 'PX10', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 122)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (122, '0208593D', '4NOB', 'AALL', 'PX20', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 123)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (123, '0208594E', '4SOB', 'AALL', 'PY20', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 124)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (124, '0208594E', '4SOB', 'AALL', 'PY10', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 125)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (125, '0208595F', '4NOA', 'AALL', 'PW80', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 126)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (126, '0208595F', '4NOA', 'AALL', 'PW60', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 127)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (127, '0208595F', '4NOA', 'AALL', 'PW70', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 128)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (128, '0208596G', '4SOA', 'AALL', 'PX70', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 129)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (129, '0208596G', '4SOA', 'AALL', 'PX80', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 130)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (130, '0208596G', '4SOA', 'AALL', 'PX90', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 131)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (131, '0208597H', '4WEA', 'AALL', 'PY60', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 132)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (132, '0208597H', '4WEA', 'AALL', 'PY50', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 133)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (133, '0208835F', '4PLE', 'PSD', 'M200', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 134)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (134, '0208835F', '4PLE', 'PSD', 'M190', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 135)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (135, '0209040A', '5MEE', 'AALL', 'ES70', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 136)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (136, '0209040A', '5MEE', 'AALL', 'ES90', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 137)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (137, '0209040A', '5MEE', 'AALL', 'NM90', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 138)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (138, '0209040A', '5MEE', 'AALL', 'NN10', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 139)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (139, '0209040A', '5MEE', 'AALL', 'U375', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 140)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (140, '0209040A', '5MEE', 'AALL', 'U385', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 141)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (141, '0209040A', '5MEE', 'AALL', 'UQ85', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 142)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (142, '0209040A', '5MEE', 'AALL', 'UR05', 12);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 143)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (143, '0209040A', '5MEE', 'AALL', 'UR15', 11);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 144)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (144, '0209041B', '5VCS', 'AALL', 'ES40', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 145)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (145, '0209041B', '5VCS', 'AALL', 'ES60', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 146)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (146, '0209041B', '5VCS', 'AALL', 'U245', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 147)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (147, '0209041B', '5VCS', 'AALL', 'U255', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 148)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (148, '0209068B', '5BWN', 'AALL', 'ES30', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 149)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (149, '0209068B', '5BWN', 'AALL', 'MLSZ', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 150)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (150, '0209068B', '5BWN', 'AALL', 'MLWZ', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 151)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (151, '0209068B', '5BWN', 'AALL', 'MLYZ', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 152)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (152, '0209068B', '5BWN', 'AALL', 'U395', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 153)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (153, '0209068B', '5BWN', 'AALL', 'U405', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 154)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (154, '0209068B', '5BWN', 'AALL', 'U415', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 155)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (155, '0209068B', '5BWN', 'AALL', 'VLSZ', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 156)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (156, '0209069C', '5SMT', 'AALL', 'U265', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 157)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (157, '0209069C', '5SMT', 'AALL', 'U275', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 158)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (158, '0209069C', '5SMT', 'AALL', 'U285', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 159)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (159, '0209069C', '5SMT', 'AALL', 'U295', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 160)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (160, '0209069C', '5SMT', 'AALL', 'U305', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 161)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (161, '0209069C', '5SMT', 'AALL', 'UQ45', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 162)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (162, '0209069C', '5SMT', 'AALL', 'UQ55', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 163)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (163, '0209096F', '5ADS', 'AALL', 'U475', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 164)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (164, '0209096F', '5ADS', 'AALL', 'U485', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 165)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (165, '0209096F', '5ADS', 'AALL', 'U495', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 166)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (166, '0209096F', '5ADS', 'AALL', 'U505', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 167)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (167, '0209096F', '5ADS', 'AALL', 'U515', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 168)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (168, '0209096F', '5ADS', 'AALL', 'U525', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 169)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (169, '0209096F', '5ADS', 'AALL', 'U535', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 170)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (170, '0209096F', '5ADS', 'AALL', 'U545', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 171)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (171, '0209096F', '5ADS', 'AALL', 'UQ95', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 172)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (172, '0209097G', '5MLW', 'AALL', 'ES80', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 173)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (173, '0209097G', '5MLW', 'AALL', 'KGVZ', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 174)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (174, '0209097G', '5MLW', 'AALL', 'KHXZ', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 175)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (175, '0209097G', '5MLW', 'AALL', 'MIEZ', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 176)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (176, '0209097G', '5MLW', 'AALL', 'MIIZ', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 177)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (177, '0209097G', '5MLW', 'AALL', 'VZBZ', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 178)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (178, '0209124E', '5BDG', 'AALL', 'ES50', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 179)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (179, '0209124E', '5BDG', 'AALL', 'U425', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 180)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (180, '0209124E', '5BDG', 'AALL', 'U435', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 181)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (181, '0209124E', '5BDG', 'AALL', 'U445', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 182)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (182, '0209124E', '5BDG', 'AALL', 'U455', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 183)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (183, '0209124E', '5BDG', 'AALL', 'U465', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 184)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (184, '0209125F', '5MPN', 'AALL', 'U315', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 185)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (185, '0209125F', '5MPN', 'AALL', 'U325', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 186)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (186, '0209125F', '5MPN', 'AALL', 'U335', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 187)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (187, '0209125F', '5MPN', 'AALL', 'U345', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 188)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (188, '0209125F', '5MPN', 'AALL', 'U355', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 189)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (189, '0209125F', '5MPN', 'AALL', 'U365', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 190)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (190, '0209125F', '5MPN', 'AALL', 'UQ65', 12);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 191)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (191, '0209125F', '5MPN', 'AALL', 'UQ75', 11);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 192)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (192, '0209125F', '5MPN', 'AALL', 'UR25', 14);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 193)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (193, '0209125F', '5MPN', 'AALL', 'UR35', 13);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 194)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (194, '0207853K', '4GEE', 'AALL', 'F060', 13);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 195)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (195, '0207853K', '4GEE', 'AALL', 'FDHZ', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 196)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (196, '0207853K', '4GEE', 'AALL', 'PR80', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 197)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (197, '0207853K', '4GEE', 'AALL', 'PR90', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 198)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (198, '0207853K', '4GEE', 'AALL', 'PS00', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 199)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (199, '0207853K', '4GEE', 'AALL', 'PS10', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 200)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (200, '0207853K', '4GEE', 'AALL', 'PS20', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 201)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (201, '0207853K', '4GEE', 'AALL', 'PS30', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 202)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (202, '0207853K', '4GEE', 'AALL', 'PS40', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 203)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (203, '0207853K', '4GEE', 'AALL', 'PS50', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 204)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (204, '0207853K', '4GEE', 'AALL', 'PS60', 11);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 205)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (205, '0207853K', '4GEE', 'AALL', 'PS70', 12);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 206)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (206, '0207853K', '4GEE', 'AALL', 'VLAZ', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 207)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (207, '0209001E', '4GEE ', 'AALL', 'FDHZ', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 208)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (208, '0209001E', '4GEE ', 'AALL', 'PS10', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 209)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (209, '0209001E', '4GEE ', 'AALL', 'PS20', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 210)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (210, '0209001E', '4GEE ', 'AALL', 'PS50', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 211)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (211, '0209001E', '4GEE ', 'AALL', 'VLAZ', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 212)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (212, '0209019D', '4HAM ', 'AALL', 'F070', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 213)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (213, '0209019D', '4HAM ', 'AALL', 'F080', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 214)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (214, '0209019D', '4HAM ', 'AALL', 'F150', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 215)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (215, '0209019D', '4HAM ', 'AALL', 'F210', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 216)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (216, '0209019D', '4HAM ', 'AALL', 'MMCZ', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 217)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (217, '0209019D', '4HAM ', 'AALL', 'VOWZ', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 218)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (218, '0209065K', '5VCS', 'AALL', 'F070', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 219)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (219, '0209065K', '5VCS', 'AALL', 'F080', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 220)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (220, '0209065K', '5VCS', 'AALL', 'F150', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 221)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (221, '0209065K', '5VCS', 'AALL', 'F210', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 222)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (222, '0209065K', '5VCS', 'AALL', 'MMCZ', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 223)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (223, '0209065K', '5VCS', 'AALL', 'TV05', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 224)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (224, '0209065K', '5VCS', 'AALL', 'TV15', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 225)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (225, '0209065K', '5VCS', 'AALL', 'VOWZ', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 226)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (226, '0209093C', '5BAL', 'AALL', 'TV45', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 227)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (227, '0209093C', '5BAL', 'AALL', 'TV55', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 228)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (228, '0209093C', '5BAL', 'AALL', 'TV65', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 229)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (229, '0209121B', '5BWN', 'AALL', 'F060', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 230)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (230, '0209121B', '5BWN', 'AALL', 'PR80', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 231)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (231, '0209121B', '5BWN', 'AALL', 'TV35', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 232)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (232, '0209121B', '5BWN', 'AALL', 'VLAZ', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 233)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (233, '0209121B', '5BWN', 'AALL', 'VOVZ', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 234)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (234, '0209051D', '5SYN', 'AALL', 'GJ00', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 235)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (235, '0209051D', '5SYN', 'AALL', 'U915', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 236)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (236, '0209051D', '5SYN', 'AALL', 'U925', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 237)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (237, '0209051D', '5SYN', 'AALL', 'U935', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 238)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (238, '0209051D', '5SYN', 'AALL', 'U945', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 239)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (239, '0209051D', '5SYN', 'AALL', 'U955', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 240)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (240, '0209051D', '5SYN', 'AALL', 'U965', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 241)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (241, '0209051D', '5SYN', 'AALL', 'U975', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 242)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (242, '0209051D', '5SYN', 'AALL', 'U985', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 243)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (243, '0209051D', '5SYN', 'AALL', 'U995', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 244)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (244, '0209079E', '5PEW', 'AALL', 'UA05', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 245)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (245, '0209079E', '5PEW', 'AALL', 'UA15', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 246)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (246, '0209079E', '5PEW', 'AALL', 'UA25', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 247)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (247, '0209079E', '5PEW', 'AALL', 'UA35', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 248)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (248, '0209079E', '5PEW', 'AALL', 'UA45', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 249)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (249, '0209079E', '5PEW', 'AALL', 'UA55', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 250)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (250, '0209079E', '5PEW', 'AALL', 'UA65', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 251)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (251, '0209079E', '5PEW', 'AALL', 'UA75', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 252)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (252, '0209079E', '5PEW', 'AALL', 'UA85', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 253)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (253, '0209107D', '5ACT', 'AALL', 'UB75', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 254)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (254, '0209107D', '5ACT', 'AALL', 'UB85', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 255)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (255, '0209107D', '5ACT', 'AALL', 'UB95', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 256)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (256, '0209107D', '5ACT', 'AALL', 'UC05', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 257)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (257, '0209107D', '5ACT', 'AALL', 'UC15', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 258)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (258, '0209107D', '5ACT', 'AALL', 'UC25', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 259)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (259, '0209107D', '5ACT', 'AALL', 'UC35', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 260)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (260, '0209107D', '5ACT', 'AALL', 'UC45', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 261)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (261, '0209107D', '5ACT', 'AALL', 'UC55', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 262)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (262, '0209107D', '5ACT', 'AALL', 'UC65', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 263)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (263, '0209108E', '5SYS', 'AALL', 'GI90', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 264)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (264, '0209108E', '5SYS', 'AALL', 'U845', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 265)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (265, '0209108E', '5SYS', 'AALL', 'U855', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 266)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (266, '0209108E', '5SYS', 'AALL', 'U865', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 267)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (267, '0209108E', '5SYS', 'AALL', 'U875', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 268)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (268, '0209108E', '5SYS', 'AALL', 'U885', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 269)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (269, '0209108E', '5SYS', 'AALL', 'U895', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 270)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (270, '0209108E', '5SYS', 'AALL', 'U905', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 271)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (271, '0209135H', '5MEE', 'AALL', 'UA95', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 272)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (272, '0209135H', '5MEE', 'AALL', 'UB05', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 273)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (273, '0209135H', '5MEE', 'AALL', 'UB15', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 274)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (274, '0209135H', '5MEE', 'AALL', 'UB25', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 275)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (275, '0209135H', '5MEE', 'AALL', 'UB35', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 276)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (276, '0209135H', '5MEE', 'AALL', 'UB45', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 277)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (277, '0209135H', '5MEE', 'AALL', 'UB55', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 278)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (278, '0209135H', '5MEE', 'AALL', 'UB65', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 279)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (279, '0209136J', '5SYW', 'AALL', 'U745', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 280)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (280, '0209136J', '5SYW', 'AALL', 'U755', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 281)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (281, '0209136J', '5SYW', 'AALL', 'U765', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 282)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (282, '0209136J', '5SYW', 'AALL', 'U775', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 283)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (283, '0209136J', '5SYW', 'AALL', 'U785', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 284)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (284, '0209136J', '5SYW', 'AALL', 'U795', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 285)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (285, '0209136J', '5SYW', 'AALL', 'U805', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 286)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (286, '0209136J', '5SYW', 'AALL', 'U815', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 287)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (287, '0209136J', '5SYW', 'AALL', 'U825', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 288)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (288, '0209136J', '5SYW', 'AALL', 'U835', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 289)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (289, '0209041B', '5VCS', 'AALL', 'YV45', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 290)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (290, '0209041B', '5VCS', 'AALL', 'YV55', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 291)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (291, '0209041B', '5VCS', 'AALL', 'YV65', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 292)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (292, '0209068B', '5BWN', 'AALL', 'YV75', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 293)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (293, '0209068B', '5BWN', 'AALL', 'YV85', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 294)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (294, '0210380J', '5BAL', 'AALL', 'YV95', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 295)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (295, '0210380J', '5BAL', 'AALL', 'YW05', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 296)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (296, '0210380J', '5BAL', 'AALL', 'YW15', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 297)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (297, '0212929B', '5ACT', 'AALL', 'ME07', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 298)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (298, '0212929B', '5ACT', 'AALL', 'MD97', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 299)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (299, '0212929B', '5ACT', 'AALL', 'MD87', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 300)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (300, '0212929B', '5ACT', 'AALL', 'MD77', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 301)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (301, '0212929B', '5ACT', 'AALL', 'MD67', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 302)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (302, '0212929B', '5ACT', 'AALL', 'MD57', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 303)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (303, '0212929B', '5ACT', 'AALL', 'MD47', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 304)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (304, '0212929B', '5ACT', 'AALL', 'MD37', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 305)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (305, '0212929B', '5ACT', 'AALL', 'MD27', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 306)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (306, '0212929B', '5ACT', 'AALL', 'MD17', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 307)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (307, '0212930F', '5ADS', 'AALL', 'MD07', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 308)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (308, '0212930F', '5ADS', 'AALL', 'MC97', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 309)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (309, '0212930F', '5ADS', 'AALL', 'MC87', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 310)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (310, '0212930F', '5ADS', 'AALL', 'MC77', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 311)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (311, '0212930F', '5ADS', 'AALL', 'MC67', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 312)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (312, '0212930F', '5ADS', 'AALL', 'MC57', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 313)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (313, '0212930F', '5ADS', 'AALL', 'MC47', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 314)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (314, '0212930F', '5ADS', 'AALL', 'MC37', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 315)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (315, '0212930F', '5ADS', 'AALL', 'MC27', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 316)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (316, '0212931G', '5BAL', 'AALL', 'MC17', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 317)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (317, '0212931G', '5BAL', 'AALL', 'MC07', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 318)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (318, '0212931G', '5BAL', 'AALL', 'MB97', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 319)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (319, '0212932H', '5BDG', 'AALL', 'MB87', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 320)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (320, '0212932H', '5BDG', 'AALL', 'MB77', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 321)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (321, '0212932H', '5BDG', 'AALL', 'MB67', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 322)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (322, '0212932H', '5BDG', 'AALL', 'MB57', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 323)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (323, '0212932H', '5BDG', 'AALL', 'MB47', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 324)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (324, '0212932H', '5BDG', 'AALL', 'MB37', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 325)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (325, '0212933J', '5BWN', 'AALL', 'MB27', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 326)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (326, '0212933J', '5BWN', 'AALL', 'MB17', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 327)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (327, '0212933J', '5BWN', 'AALL', 'MB07', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 328)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (328, '0212933J', '5BWN', 'AALL', 'MA97', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 329)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (329, '0212933J', '5BWN', 'AALL', 'MA87', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 330)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (330, '0212933J', '5BWN', 'AALL', 'MA77', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 331)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (331, '0212933J', '5BWN', 'AALL', 'MA67', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 332)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (332, '0212933J', '5BWN', 'AALL', 'MA57', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 333)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (333, '0212933J', '5BWN', 'AALL', 'MA47', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 334)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (334, '0212933J', '5BWN', 'AALL', 'MA37', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 335)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (335, '0212934K', '5MEE', 'AALL', 'MA27', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 336)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (336, '0212934K', '5MEE', 'AALL', 'MA17', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 337)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (337, '0212934K', '5MEE', 'AALL', 'MA07', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 338)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (338, '0212934K', '5MEE', 'AALL', 'M997', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 339)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (339, '0212934K', '5MEE', 'AALL', 'M987', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 340)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (340, '0212934K', '5MEE', 'AALL', 'M977', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 341)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (341, '0212934K', '5MEE', 'AALL', 'M967', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 342)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (342, '0212934K', '5MEE', 'AALL', 'M957', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 343)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (343, '0212934K', '5MEE', 'AALL', 'M947', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 344)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (344, '0212934K', '5MEE', 'AALL', 'M937', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 345)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (345, '0212934K', '5MEE', 'AALL', 'M927', 11);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 346)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (346, '0212934K', '5MEE', 'AALL', 'MA27', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 347)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (347, '0212934K', '5MEE', 'AALL', 'MA17', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 348)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (348, '0212934K', '5MEE', 'AALL', 'MA07', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 349)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (349, '0212934K', '5MEE', 'AALL', 'M997', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 350)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (350, '0212934K', '5MEE', 'AALL', 'M987', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 351)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (351, '0212934K', '5MEE', 'AALL', 'M977', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 352)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (352, '0212934K', '5MEE', 'AALL', 'M967', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 353)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (353, '0212934K', '5MEE', 'AALL', 'M957', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 354)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (354, '0212934K', '5MEE', 'AALL', 'M947', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 355)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (355, '0212934K', '5MEE', 'AALL', 'M937', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 356)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (356, '0212934K', '5MEE', 'AALL', 'M927', 11);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 357)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (357, '0212935K', '5MLW', 'AALL', 'M917', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 358)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (358, '0212935K', '5MLW', 'AALL', 'M907', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 359)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (359, '0212935K', '5MLW', 'AALL', 'NH37', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 360)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (360, '0212935K', '5MLW', 'AALL', 'NH27', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 361)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (361, '0212935K', '5MLW', 'AALL', 'NH17', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 362)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (362, '0212935K', '5MLW', 'AALL', 'NH07', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 363)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (363, '0212936A', '5MPN', 'AALL', 'NG97', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 364)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (364, '0212936A', '5MPN', 'AALL', 'NG87', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 365)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (365, '0212936A', '5MPN', 'AALL', 'NG77', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 366)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (366, '0212936A', '5MPN', 'AALL', 'NG67', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 367)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (367, '0212936A', '5MPN', 'AALL', 'NG57', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 368)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (368, '0212936A', '5MPN', 'AALL', 'NG47', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 369)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (369, '0212936A', '5MPN', 'AALL', 'NG37', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 370)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (370, '0212936A', '5MPN', 'AALL', 'NG27', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 371)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (371, '0212936A', '5MPN', 'AALL', 'NG17', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 372)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (372, '0212936A', '5MPN', 'AALL', 'NG07', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 373)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (373, '0212937B', '5PEW', 'AALL', 'NF97', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 374)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (374, '0212937B', '5PEW', 'AALL', 'NF87', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 375)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (375, '0212937B', '5PEW', 'AALL', 'NF77', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 376)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (376, '0212937B', '5PEW', 'AALL', 'NF67', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 377)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (377, '0212937B', '5PEW', 'AALL', 'NF57', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 378)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (378, '0212937B', '5PEW', 'AALL', 'NF47', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 379)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (379, '0212937B', '5PEW', 'AALL', 'NF37', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 380)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (380, '0212937B', '5PEW', 'AALL', 'NF27', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 381)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (381, '0212937B', '5PEW', 'AALL', 'NF17', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 382)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (382, '0212938C', '5SMT', 'AALL', 'NF07', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 383)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (383, '0212938C', '5SMT', 'AALL', 'NE97', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 384)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (384, '0212938C', '5SMT', 'AALL', 'NE87', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 385)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (385, '0212938C', '5SMT', 'AALL', 'NE77', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 386)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (386, '0212938C', '5SMT', 'AALL', 'NE67', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 387)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (387, '0212938C', '5SMT', 'AALL', 'NE57', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 388)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (388, '0212938C', '5SMT', 'AALL', 'NE47', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 389)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (389, '0212939D', '5SYN', 'AALL', 'NE37', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 390)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (390, '0212939D', '5SYN', 'AALL', 'NE27', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 391)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (391, '0212939D', '5SYN', 'AALL', 'NE17', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 392)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (392, '0212939D', '5SYN', 'AALL', 'NE07', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 393)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (393, '0212939D', '5SYN', 'AALL', 'ND47', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 394)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (394, '0212939D', '5SYN', 'AALL', 'ND37', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 395)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (395, '0212939D', '5SYN', 'AALL', 'ND27', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 396)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (396, '0212939D', '5SYN', 'AALL', 'ND17', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 397)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (397, '0212939D', '5SYN', 'AALL', 'ND07', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 398)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (398, '0212939D', '5SYN', 'AALL', 'NC97', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 399)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (399, '0212940H', '5SYS', 'AALL', 'NC87', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 400)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (400, '0212940H', '5SYS', 'AALL', 'NC77', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 401)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (401, '0212940H', '5SYS', 'AALL', 'NC67', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 402)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (402, '0212940H', '5SYS', 'AALL', 'NC57', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 403)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (403, '0212940H', '5SYS', 'AALL', 'NC47', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 404)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (404, '0212940H', '5SYS', 'AALL', 'NC27', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 405)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (405, '0212940H', '5SYS', 'AALL', 'NC17', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 406)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (406, '0212940H', '5SYS', 'AALL', 'NC07', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 407)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (407, '0212941J', '5SYW', 'AALL', 'NB97', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 408)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (408, '0212941J', '5SYW', 'AALL', 'NB87', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 409)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (409, '0212941J', '5SYW', 'AALL', 'NB77', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 410)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (410, '0212941J', '5SYW', 'AALL', 'NB67', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 411)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (411, '0212941J', '5SYW', 'AALL', 'NB57', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 412)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (412, '0212941J', '5SYW', 'AALL', 'NB47', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 413)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (413, '0212941J', '5SYW', 'AALL', 'NB37', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 414)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (414, '0212941J', '5SYW', 'AALL', 'NB27', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 415)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (415, '0212941J', '5SYW', 'AALL', 'NB17', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 416)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (416, '0212941J', '5SYW', 'AALL', 'NB07', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 417)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (417, '0212942K', '5VCS', 'AALL', 'NA97', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 418)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (418, '0212942K', '5VCS', 'AALL', 'NA87', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 419)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (419, '0212942K', '5VCS', 'AALL', 'NA77', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 420)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (420, '0212942K', '5VCS', 'AALL', 'NA67', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 421)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (421, '0212942K', '5VCS', 'AALL', 'NA57', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 422)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (422, '0212942K', '5VCS', 'AALL', 'NA47', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 423)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (423, '0212942K', '5VCS', 'AALL', 'NA37', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 424)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (424, '0212942K', '5VCS', 'AALL', 'NA27', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 425)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (425, '0213059B', '4EAM', 'AALL', 'YE27', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 426)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (426, '0213096G', '4EAM', 'AALL', 'YE27', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 427)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (427, '0213516K', '5PEW', 'AALL', 'JO88', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 428)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (428, '0213516K', '5PEW', 'AALL', 'IO68', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 429)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (429, '0213516K', '5PEW', 'AALL', 'JZ58', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 430)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (430, '0213516K', '5PEW', 'AALL', 'D408', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 431)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (431, '0213516K', '5PEW', 'AALL', 'FF08', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 432)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (432, '0213516K', '5PEW', 'AALL', 'ED98', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 433)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (433, '0213516K', '5PEW', 'AALL', 'IE28', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 434)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (434, '0213516K', '5PEW', 'AALL', 'JU28', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 435)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (435, '0213516K', '5PEW', 'AALL', 'J158', 9);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 436)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (436, '0213516K', '5PEW', 'AALL', 'JO18', 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 437)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (437, '0213517A', '5SYS', 'AALL', 'GZ18', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 438)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (438, '0213517A', '5SYS', 'AALL', 'I588', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 439)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (439, '0213517A', '5SYS', 'AALL', 'IG98', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 440)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (440, '0213517A', '5SYS', 'AALL', 'K188', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 441)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (441, '0213517A', '5SYS', 'AALL', 'D388', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 442)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (442, '0213517A', '5SYS', 'AALL', 'JX88', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 443)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (443, '0213517A', '5SYS', 'AALL', 'H598', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 444)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (444, '0213517A', '5SYS', 'AALL', 'D078', 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 445)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (445, '0213518B', '5MLW', 'AALL', 'CY18', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 446)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (446, '0213518B', '5MLW', 'AALL', 'JU68', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 447)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (447, '0213518B', '5MLW', 'AALL', 'K058', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 448)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (448, '0213518B', '5MLW', 'AALL', 'H578', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 449)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (449, '0213518B', '5MLW', 'AALL', 'IB28', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 450)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (450, '0213518B', '5MLW', 'AALL', 'IC68', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 451)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (451, '0213519C', '5BSE', 'AALL', 'IX48', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 452)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (452, '0213519C', '5BSE', 'AALL', 'IG08', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 453)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (453, '0213519C', '5BSE', 'AALL', 'JS68', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 454)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (454, '0213519C', '5BSE', 'AALL', 'K538', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 455)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (455, '0213520G', '5MPN', 'AALL', 'GV78', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 456)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (456, '0213520G', '5MPN', 'AALL', 'H508', 2);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 457)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (457, '0213520G', '5MPN', 'AALL', 'H558', 3);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 458)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (458, '0213520G', '5MPN', 'AALL', 'FJ68', 4);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 459)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (459, '0213520G', '5MPN', 'AALL', 'EH18', 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 460)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (460, '0213520G', '5MPN', 'AALL', 'IC38', 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 461)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (461, '0213520G', '5MPN', 'AALL', 'EG58', 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 462)
BEGIN
    INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
    VALUES (462, '0213520G', '5MPN', 'AALL', 'IM78', 8);
END