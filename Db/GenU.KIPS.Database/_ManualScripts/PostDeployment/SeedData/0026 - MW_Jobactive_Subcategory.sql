PRINT N'Seed [dbo].[MW_Jobactive_Subcategory]';

SET IDENTITY_INSERT [dbo].[MW_Jobactive_Subcategory] ON;

IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Subcategory] WHERE [ID] = 1)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (1, 'Outcome Split Fees', 1, 27);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Subcategory] WHERE [ID] = 2)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Subcategory] ([ID],[Description],[Active],[ParentCategoryID])
    VALUES (2, 'Place Fees', 1, 27);
END

SET IDENTITY_INSERT [dbo].[MW_Jobactive_Subcategory] OFF;