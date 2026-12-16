-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01' AND DB_NAME() = 'KIPS2015_Integration')
BEGIN
    PRINT N'Test data - NaturalAccount_TechOne';

    SET IDENTITY_INSERT [erp].[NaturalAccount_TechOne] ON;

    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 1)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (1, '8151','Staff Recruitment ','Staff Recruitme','3000,3001,3002,3003,3005,3007,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3021,3022,3023,3024,3025,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 2)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (2, '8152','Staff Protective Clothing/Uniform ','Staff Protectiv','   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 3)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (3, '8170','Staff Training, Development & Conferences ','Staff Training,','3000,3001,3002,3003,3005,3007,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3021,3022,3023,3024,3025,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 4)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (4, '8173','Mandatory Staff Training & Development ','Mandatory Staff','3000,3001,3002,3003,3005,3007,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3021,3022,3023,3024,3025,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 5)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (5, '8175','Reward and Recognition ','Reward and Reco','3000,3001,3002,3003,3005,3007,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3021,3022,3023,3024,3025,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 6)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (6, '8304','WFD Job Seeker Expenses ','WFD Job Seeker','3001,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 7)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (7, '8306','joabactive Jobseeker Assist Expense ','joabactive Jobs','3001,3011,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 8)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (8, '8307','jobactive Job Placement/Outcome fees ','jobactive Job P','3001,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 9)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (9, '8308','Other Job Seeker Employment Expenses ','Other Job Seeke','3001,3003,3007,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3022,3023,3024,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 10)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (10, '8309','Other Job Seeker Employment Reimbursement ','Other Job Seeke','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 11)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (11, '8310','DMS Employer Wage Scheme Payments ','DMS Employer Wa','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 12)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (12, '8311','DMS Wage Schems Reimb ','DMS Wage Schems','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 13)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (13, '8312','DMS Wage Scheme Exp not reimbursed ','DMS Wage Scheme','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 14)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (14, '8313','DMS Job Seeker Assist Expense ','DMS Job Seeker','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 15)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (15, '8314','ESS Wage Scheme Payments ','ESS Wage Scheme','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 16)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (16, '8315','ESS Employer Wage Scheme Reimbursement ','ESS Employer Wa','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 17)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (17, '8316','ESS Employer Wage Scheme not reimbursed ','ESS Employer Wa','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 18)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (18, '8317','ESS Job Seeker Assist Expense ','ESS Job Seeker','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 19)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (19, '8318','DMS Job Placements/Outcome Fees ','DMS Job Placeme','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 20)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (20, '8319','ESS Job Placements/Outcome Fees ','ESS Job Placeme','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 21)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (21, '8327','DES Community Kitchen ','DES Comm Kitch','3002');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 22)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (22, '8328','EF Manual Claim Required ','EF Manual Claim','3001,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 23)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (23, '8504','Parking and Tolls ','Parking and Tol','');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 24)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (24, '8511','Staff Accomm/Travel ','Staff Accomm/Tr','');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 25)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (25, '8604','Mobile Phone & Telephone Charges ','Mobile Phone &','3000,3001,3002,3003,3005,3007,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3021,3022,3023,3024,3025,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 26)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (26, '8605','Data ','Data','3000,3001,3002,3003,3005,3007,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3021,3022,3023,3024,3025,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 27)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (27, '8700','Staff Amenities ','Staff Amenities','3000,3001,3002,3003,3005,3007,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3021,3022,3023,3024,3025,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 28)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (28, '8702','Meal Entertainment Expense ','Meal Entertainm','');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 29)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (29, '8704','Postage & Freight ','Postage & Freig','');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 30)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (30, '8705','Printing & Stationery ','Printing & Stat','');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 31)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (31, '8711','Subscriptions ','Subscriptions','');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 32)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (32, '8712','Advertising & Promotion ','Advertising','   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 33)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (33, '8719','Minor Equipment ','Minor Equipment','');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 34)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (34, '8740','Christmas Party Expenses ','Christmas Party','3000,3001,3002,3003,3005,3007,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3021,3022,3023,3024,3025,3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[NaturalAccount_TechOne] WHERE [Id] = 35)
    BEGIN
        INSERT INTO [erp].[NaturalAccount_TechOne] ([Id],[Code],[Description],[ShortDesc],[SelnType1Narr1])
        VALUES (35, '8750','Local Area Engagement ','Local Area Enga','3000,3001,3002,3003,3005,3007,3009,3010,3011,3012,3013,3014,3015,3016,3017,3018,3021,3022,3023,3024,3025,3030');
    END

    SET IDENTITY_INSERT [erp].[NaturalAccount_TechOne] OFF;
END
GO
