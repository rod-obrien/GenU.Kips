PRINT N'Seed invoice states';

IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = -1) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (-1, 'Unknown')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 11) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (11, 'Pending Manager Approval')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 12) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (12, 'Pending Admin Approval')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 13) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (13, 'Approval Rejected')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 14) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (14, 'To Be Committed')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 15) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (15, 'Failed Commitment')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 16) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (16, 'Ready For ERP Export')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 17) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (17, 'Pending Payment To Karingal')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 18) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (18, 'Processed')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 19) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (19, 'Cancelled')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 20) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (20, 'Pending ESS Commit Response')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 21) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (21, 'Pending Reimbursement')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 22) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (22, 'Pending ESS Reimburse Response')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 23) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (23, 'Failed Reimbursement')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 24) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (24, 'Pending Payment To Supplier')
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 25) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (25, 'Pending Reconciliation')
END
        
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 26) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (26, 'Pending Manual Claim Submission')
END

IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 27) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (27, 'Pending Manual Payment To Karingal')
END

IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 28) 
BEGIN
INSERT INTO [dbo].[InvoiceState] ([ID], [Name]) VALUES (28, 'Failed Manual Claim Submission')
END