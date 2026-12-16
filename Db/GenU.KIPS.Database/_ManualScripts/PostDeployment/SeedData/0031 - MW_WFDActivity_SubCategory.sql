PRINT N'Seed [dbo].[MW_WFDActivity_SubCategory]';

IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 1)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (1, 2, 'Capital equipment', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 2)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (2, 2, 'Telephone communication', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 3)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (3, 2, 'Transport of participants', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 4)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (4, 2, 'Rent of premises', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 5)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (5, 2, 'Materials', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 6)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (6, 2, 'Promotion', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 7)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (7, 2, 'Insurance', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 8)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (8, 2, 'Other costs', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 9)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (9, 1, 'Training of participants', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 10)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (10, 1, 'Protective clothing', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_SubCategory] WHERE [ID] = 11)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_SubCategory] ([ID],[CategoryID],[Description],[Active])
    VALUES (11, 2, 'Supervision', 1);
END