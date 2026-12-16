PRINT N'Seed [dbo].[MW_DES_Subcategory]';

IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 1)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (1, 'Clothing and presentation', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 2)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (2, 'Accredited Interpreter Services', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 3)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (3, 'Work Related Items', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 5)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (5, 'Work Related Licensing', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 6)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (6, 'Accredited Training Course', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 7)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (7, 'Other (unable to link to other category)', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 8)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (8, 'Child Care', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 9)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (9, 'Tools, Books, Mobile Phones & Equipment', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 10)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (10, 'Work Place Modifications', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 11)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (11, 'Clothing and presentation', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 12)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (12, 'Accredited Interpreter Services', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 13)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (13, 'Work Related Items', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 15)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (15, 'Work Related Licensing', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 16)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (16, 'Accredited Training Course', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 17)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (17, 'Other (unable to link to other category)', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 18)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (18, 'Child Care', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 19)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (19, 'Tools, Books, Mobile Phones & Equipment', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 20)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (20, 'Work Place Modifications', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 21)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (21, 'Outcome Split Fees', 1, 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 22)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (22, 'Outcome Split Fees', 1, 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 23)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (23, 'Place Fees', 1, 7);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 24)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (24, 'Place Fees', 1, 8);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 25)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (25, 'Health & Wellbeing (Internal Services)', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 26)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (26, 'Health & Wellbeing (External Services)', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 27)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (27, 'Health & Wellbeing (Internal Services)', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 28)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (28, 'Health & Wellbeing (External Services)', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 29)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (29, 'Driving Lessons', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 30)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (30, 'Food, Phone and Petrol Cards  / Vouchers', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 31)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (31, 'Job Seeker Transport', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 32)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (32, 'Medical Expenses', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 33)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (33, 'Relocation Assistance (Not claimable under RATTUAJ)', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 34)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (34, 'Rent and Crisis Accommodation', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 35)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (35, 'Utilities Assistance (not including mobile phones and credit)', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 36)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (36, 'Targeted Pre-Employment Preparation', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 37)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (37, 'Work Trials', 1, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 38)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (38, 'Driving Lessons', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 39)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (39, 'Food, Phone and Petrol Cards  / Vouchers', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 40)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (40, 'Job Seeker Transport', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 41)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (41, 'Medical Expenses', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 42)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (42, 'Relocation Assistance (Not claimable under RATTUAJ)', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 43)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (43, 'Rent and Crisis Accommodation', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 44)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (44, 'Utilities Assistance (not including mobile phones and credit)', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 45)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (45, 'Targeted Pre-Employment Preparation', 1, 6);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Subcategory] WHERE [ID] = 46)
BEGIN
    INSERT INTO [dbo].[MW_DES_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (46, 'Work Trials', 1, 6);
END