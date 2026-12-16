PRINT N'Seed [dbo].[MW_DES_Category]';

IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Category] WHERE [ID] = 1)
BEGIN
INSERT INTO [dbo].[MW_DES_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Stream],[Claimable],[IsMOU])
VALUES (1, 'Employer Wage Subsidy Exp not reimbursed', '8312', 1, 'DMS', 0, 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Category] WHERE [ID] = 2)
BEGIN
INSERT INTO [dbo].[MW_DES_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Stream],[Claimable],[IsMOU])
VALUES (2, 'Employer Wage Subsidy Exp not reimbursed', '8316', 1, 'ESS', 0, 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Category] WHERE [ID] = 3)
BEGIN
INSERT INTO [dbo].[MW_DES_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Stream],[Claimable],[IsMOU])
VALUES (3, 'Employer Wage Subsidy Reimbursed', '8310', 1, 'DMS', 1, 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Category] WHERE [ID] = 4)
BEGIN
INSERT INTO [dbo].[MW_DES_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Stream],[Claimable],[IsMOU])
VALUES (4, 'Employer Wage Subsidy Reimbursed', '8314', 1, 'ESS', 1, 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Category] WHERE [ID] = 5)
BEGIN
INSERT INTO [dbo].[MW_DES_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Stream],[Claimable],[IsMOU])
VALUES (5, 'Job Seeker Assist Expense', '8313', 1, 'DMS', 0, 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Category] WHERE [ID] = 6)
BEGIN
INSERT INTO [dbo].[MW_DES_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Stream],[Claimable],[IsMOU])
VALUES (6, 'Job Seeker Assist Expense', '8317', 1, 'ESS', 0, 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Category] WHERE [ID] = 7)
BEGIN
INSERT INTO [dbo].[MW_DES_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Stream],[Claimable],[IsMOU])
VALUES (7, 'MOU Provider Assistance', '8318', 1, 'DMS', 0, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Category] WHERE [ID] = 8)
BEGIN
INSERT INTO [dbo].[MW_DES_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Stream],[Claimable],[IsMOU])
VALUES (8, 'MOU Provider Assistance', '8319', 1, 'ESS', 0, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Category] WHERE [ID] = 9)
BEGIN
INSERT INTO [dbo].[MW_DES_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Stream],[Claimable],[IsMOU])
VALUES (9, 'Wage Start Subsidy', '8310', 1, 'DMS', 1, 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_DES_Category] WHERE [ID] = 10)
BEGIN
INSERT INTO [dbo].[MW_DES_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Stream],[Claimable],[IsMOU])
VALUES (10, 'Wage Start Subsidy', '8315', 1, 'ESS', 1, 0);
END
