PRINT N'Seed [dbo].[MW_WFDActivity_Category]';

IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_Category] WHERE [ID] = 1)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_Category] ([ID],[Description],[Active])
    VALUES (1, 'Participant Cost', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WFDActivity_Category] WHERE [ID] = 2)
BEGIN
    INSERT INTO [dbo].[MW_WFDActivity_Category] ([ID],[Description],[Active])
    VALUES (2, 'Overhead Cost', 1);
END
