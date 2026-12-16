PRINT N'Seed transaction types';

SET IDENTITY_INSERT [dbo].[TransactionType] ON 
GO

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionType] WHERE [ID] = 1)
BEGIN
INSERT [dbo].[TransactionType] ([ID], [Name], [Description], [Active]) VALUES (1, N'MWJobseekerRelated', N'Jobseeker related', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionType] WHERE [ID] = 2)
BEGIN
INSERT [dbo].[TransactionType] ([ID], [Name], [Description], [Active]) VALUES (2, N'MWSiteRelatedPO', N'Purchase Order', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionType] WHERE [ID] = 3)
BEGIN
INSERT [dbo].[TransactionType] ([ID], [Name], [Description], [Active]) VALUES (3, N'MWSiteRelatedAlreadyPaid', N'Site Purchase Already Paid', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionType] WHERE [ID] = 4)
BEGIN
INSERT [dbo].[TransactionType] ([ID], [Name], [Description], [Active]) VALUES (4, N'ATMWithdrawalForPettyCash', N'ATM Withdrawal for Petty Cash', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionType] WHERE [ID] = 5)
BEGIN
INSERT [dbo].[TransactionType] ([ID], [Name], [Description], [Active]) VALUES (5, N'WFDProgram', N'Work for the Dole Program', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionType] WHERE [ID] = 6)
BEGIN
INSERT [dbo].[TransactionType] ([ID], [Name], [Description], [Active]) VALUES (6, N'WorkCoverSA', N'Work Cover SA Client', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionType] WHERE [ID] = 7)
BEGIN
INSERT [dbo].[TransactionType] ([ID], [Name], [Description], [Active]) VALUES (7, N'MOUPaymentProvider', N'MOU Provider Payment', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionType] WHERE [ID] = 8)
BEGIN
INSERT [dbo].[TransactionType] ([ID], [Name], [Description], [Active]) VALUES (8, N'InternalTransfer', N'Internal Transfers', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionType] WHERE [ID] = 9)
BEGIN
INSERT [dbo].[TransactionType] ([ID], [Name], [Description], [Active]) VALUES (9, N'JobAccessPurchase', N'JobAccess Purchase', 1)
END

SET IDENTITY_INSERT [dbo].[TransactionType] OFF
GO
