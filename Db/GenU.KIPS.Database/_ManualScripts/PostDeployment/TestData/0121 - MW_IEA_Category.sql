
-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
	PRINT N'Test data - MW IEA Category';

	IF NOT EXISTS (SELECT * FROM [dbo].[MW_IEA_Category] WHERE [ID] = 1) 
	BEGIN
	INSERT INTO [dbo].[MW_IEA_Category] ([ID], [Description], [SapGeneralLedgerCode], [Active], [Claimable], [IsMOU]) VALUES (1, 'Job Seeker Assist Expense', '12345678', 1, 0, 0)
	END

	IF NOT EXISTS (SELECT * FROM [dbo].[MW_IEA_Category] WHERE [ID] = 2) 
	BEGIN
	INSERT INTO [dbo].[MW_IEA_Category] ([ID], [Description], [SapGeneralLedgerCode], [Active], [Claimable], [IsMOU]) VALUES (2, 'MOU Provider Assistance', '23456789', 1, 0, 1)
	END

	IF NOT EXISTS (SELECT * FROM [dbo].[MW_IEA_Category] WHERE [ID] = 3) 
	BEGIN
	INSERT INTO [dbo].[MW_IEA_Category] ([ID], [Description], [SapGeneralLedgerCode], [Active], [Claimable], [IsMOU]) VALUES (3, 'Employer Wage Subsidy Not Reimbursed', '34567890', 1, 0, 0)
	END

	IF NOT EXISTS (SELECT * FROM [dbo].[MW_IEA_Category] WHERE [ID] = 4)
	BEGIN
	INSERT INTO [dbo].[MW_IEA_Category] ([ID], [Description], [SapGeneralLedgerCode], [Active], [Claimable], [IsMOU]) VALUES (4, 'Employer Wage Subsidy Reimbursed', '45678901', 1, 0, 0)
	END

	IF NOT EXISTS (SELECT * FROM [dbo].[MW_IEA_Category] WHERE [ID] = 5) 
	BEGIN
	INSERT INTO [dbo].[MW_IEA_Category] ([ID], [Description], [SapGeneralLedgerCode], [Active], [Claimable], [IsMOU]) VALUES (5, 'Wage Start Subsidy', '56789012', 1, 0, 0)
	END

END
