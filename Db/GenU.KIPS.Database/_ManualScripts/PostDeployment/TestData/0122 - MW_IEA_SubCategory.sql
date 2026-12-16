-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - MW IEA SubCategory';

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 1)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (1, 'Accredited Interpreter Services', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 2)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (2, 'Accredited Training Course', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 3)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (3, 'Child Care', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 4)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (4, 'Clothing and presentation', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 5)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (5, 'Driving Lessons', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 6)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (6, 'Employer Assistance Package - e.g. Capacity Walk Through', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 7)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (7, 'Food Vouchers only', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 8)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (8, 'Phone Credit / Mobile Phone Purchases', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 9)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (9, 'Allied Health Mental (External)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 10)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (10, 'Allied Health Physical (External Services)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 11)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (11, 'Allied Health Group Servicing (External Services)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 12)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (12, 'Health & Wellbeing Physical (Internal Services)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 13)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (13, 'Health & Wellbeing Mental (Internal Services)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 14)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (14, 'Health & Wellbeing Group Servicing (Internal Services)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 15)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (15, 'Job Seeker Transport & Petrol Cards', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 16)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (16, 'Medical Expenses (e.g. Pharmaceutical)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 17)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (17, 'Medical Fees (Consultation)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 18)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (18, 'Other (unable to link to other category)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 19)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (19, 'Relocation Assistance (Not claimable under RATTUAJ)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 20)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (20, 'Rent and Crisis Accommodation', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 21)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (21, 'Accelerator/Training U for Work/Microcredentials', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 22)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (22, 'Tools, Books & Equipment', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 23)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (23, 'Utilities Assistance (not including mobile phones and credit)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 24)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (24, 'Work Place Modifications (JobAccess)', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 25)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (25, 'Work Related Items', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 26)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (26, 'Work Related Licensing', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 27)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (27, 'Work Trials', 1, 1);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 28)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (28, 'Outcome Split Fees', 1, 2);
    END

    IF NOT EXISTS (SELECT 1 FROM [dbo].[MW_IEA_Subcategory] WHERE [ID] = 29)
    BEGIN
        INSERT INTO [dbo].[MW_IEA_Subcategory] ([ID], [Description], [Active], [ParentCategoryID]) VALUES (29, 'Place Fees', 1, 2);
    END

END
