PRINT N'Seed [dbo].[MW_WCSA_SubCategory]';

SET IDENTITY_INSERT [dbo].[MW_WCSA_SubCategory] ON;

IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 1)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (1, 'Personality profiling', 'JB301', 0, 'Use of licenced programs for personality profiling to further clarify suitable employment', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 2)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (2, 'Training courses', 'JB302', 1, 'Employment related training courses. Training may also be reimbursed as a claims cost with the approval of WorkCoverSA or the claims agent.', 'Pre-apprenticeship training or pre-tertiary training is not permitted under this employment pathway services item number.');
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 3)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (3, 'Books and equipment', 'JB302', 1, 'Employment related books and equipment. Training may also be reimbursed as a claims cost with the approval of WorkCoverSA or the claims agent.', 'Pre-apprenticeship training or pre-tertiary training is not permitted under this employment pathway services item number.');
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 4)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (4, 'Literacy assistance', 'JB302', 1, 'Literacy assistance where places in other government funded programs are unavailable. Training may also be reimbursed as a claims cost with the approval of WorkCoverSA or the claims agent.', 'Pre-apprenticeship training or pre-tertiary training is not permitted under this employment pathway services item number.');
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 6)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (6, 'Motivational programs', 'JB303', 1, 'Motivational components of programs', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 7)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (7, 'Job search phone use', 'JB303', 1, 'Job placement specialists may assist with the purchase of mobile phones, phone cards and mobile phone pre-paid credit vouchers where the worker does not have access to a land line at their place of residence and only where a phone is required to mai', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 8)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (8, 'Equipment expenses', 'JB303', 1, 'Equipment expenses incurred by a Job placement specialist to directly support job search activities', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 9)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (9, 'Clothing for interview', 'JB308', 0, 'Clothing to attend an interview where the worker has no suitable clothes', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 10)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (10, 'Travel costs to an interview', 'JB308', 0, NULL, NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 11)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (11, 'Personal presentation', 'JB308', 0, NULL, NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 12)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (12, 'Interview training', 'JB308', 0, NULL, NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 13)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (13, 'Work tools', 'JB310', 0, 'Work tools to enable a job seeker to accept an offer of employment', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 14)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (14, 'Drivers licence', 'JB310', 0, NULL, NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 15)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (15, 'Police checks', 'JB310', 0, NULL, NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 16)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (16, 'On-the-job training', 'JB311', 0, NULL, 'Self-employment costs and childcare costs are not available under this employment pathway services item. Employment pathway services cannot be used for costs to verify employment for the purposes of an outcome claim.');
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 17)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (17, 'Work clothing and uniforms', 'JB311', 0, NULL, 'Self-employment costs and childcare costs are not available under this employment pathway services item. Employment pathway services cannot be used for costs to verify employment for the purposes of an outcome claim.');
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 18)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (18, 'Workplace assist. and modif.', 'JB311', 0, 'Workplace assistance and modifications where they are required but not available through any other Government funded program.', 'Self-employment costs and childcare costs are not available under this employment pathway services item. Employment pathway services cannot be used for costs to verify employment for the purposes of an outcome claim.');
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 19)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (19, 'Mental health support', 'JB314', 1, 'Assistance to overcome non-vocational barriers may be reimbursed as a claims cost where the service is allowable as a claims cost, and approved by the case manager.', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 20)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (20, 'Substance dependency services', 'JB314', 1, 'Assistance to overcome non-vocational barriers may be reimbursed as a claims cost where the service is allowable as a claims cost, and approved by the case manager.', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 21)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (21, 'Gambling rehabilitation', 'JB314', 1, 'Assistance to overcome non-vocational barriers may be reimbursed as a claims cost where the service is allowable as a claims cost, and approved by the case manager.', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 22)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (22, 'Personal dev. and self-esteem', 'JB314', 1, 'Assistance to overcome non-vocational barriers may be reimbursed as a claims cost where the service is allowable as a claims cost, and approved by the case manager.', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 23)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (23, 'Family support', 'JB314', 1, 'Assistance to overcome non-vocational barriers may be reimbursed as a claims cost where the service is allowable as a claims cost, and approved by the case manager.', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 24)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (24, 'Financial counselling', 'JB314', 1, 'Assistance to overcome non-vocational barriers may be reimbursed as a claims cost where the service is allowable as a claims cost, and approved by the case manager.', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 25)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (25, 'Anger management support', 'JB314', 1, 'Assistance to overcome non-vocational barriers may be reimbursed as a claims cost where the service is allowable as a claims cost, and approved by the case manager.', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 27)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (27, 'Language assistance', 'JB302', 1, 'Language assistance where places in other government funded programs are unavailable', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 28)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (28, 'Numeracy assistance', 'JB302', 1, 'Numeracy assistance where places in other government funded programs are unavailable', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 29)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (29, 'Ticket and licences', 'JB310', 0, 'Tickets and licences to enable a job seeker to accept an offer of employment', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 30)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (30, 'Hygiene packs', 'JB308', 0, NULL, NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 31)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (31, 'Basic Haircuts', 'JB308', 0, NULL, NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 33)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (33, 'Driving lessons', 'JB310', 0, NULL, NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 34)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (34, 'Safety equipment', 'JB311', 0, NULL, 'Self-employment costs and childcare costs are not available under this employment pathway services item. Employment pathway services cannot be used for costs to verify employment for the purposes of an outcome claim.');
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 35)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (35, 'Pre-employment medical check', 'JB310', 0, NULL, NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 36)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (36, 'INA - Level 1', 'JB101', 1, 'INA Level 1', NULL);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_SubCategory] WHERE [SubCategoryNo] = 37)
BEGIN
    INSERT INTO [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo],[Name],[ParentCategoryNo],[Active],[Description],[ExclusionDescription])
    VALUES (37, 'INA - Level 2', 'JB305', 1, 'Intervention and RTW post INA', NULL);
END

SET IDENTITY_INSERT [dbo].[MW_WCSA_SubCategory] OFF;