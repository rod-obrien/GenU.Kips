PRINT N'Seed transaction states';

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 0)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (0, N'Invalid')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 1)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (1, N'Pending Manager Approval')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 2)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (2, N'Pending Admin Approval')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 3)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (3, N'Approval Rejected')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 4)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (4, N'Claims to be Processed')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 5)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (5, N'Ready for ERP Export')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 6)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (6, N'Waiting Reimbursement')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 7)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (7, N'Processed')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 8)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (8, N'Cancelled')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 9)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (9, N'Pending PO Approval')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 10)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (10, N'Awaiting Delivery')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 11)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (11, N'Partially Receipted')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 12)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (12, N'Pending PO Release')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 13)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (13, N'Pending Payment To Supplier')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 14)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (14, N'Reimbursements To Be Processed')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 15)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (15, N'Pending Reconciliation')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 16)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (16, N'Pending Manual Claim Submission')
END

IF NOT EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 17)
BEGIN
INSERT [dbo].[TransactionState] ([ID], [Name]) VALUES (17, N'Pending Manual Payment To Karingal')
END