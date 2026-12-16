PRINT N'Seed invoice types';

SET IDENTITY_INSERT [dbo].[InvoiceType] ON 
GO

IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceType] WHERE [ID] = 1) 
BEGIN
INSERT INTO [dbo].[InvoiceType] ([ID], [Name], [Description], [Active]) VALUES (1, 'ESS', 'ESS', 1)
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceType] WHERE [ID] = 2) 
BEGIN
INSERT INTO [dbo].[InvoiceType] ([ID], [Name], [Description], [Active]) VALUES (2, 'WorkCoverSA', 'WorkCoverSA', 1)
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceType] WHERE [ID] = 3) 
BEGIN
INSERT INTO [dbo].[InvoiceType] ([ID], [Name], [Description], [Active]) VALUES (3, 'DES', 'DES', 1)
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceType] WHERE [ID] = 4) 
BEGIN
INSERT INTO [dbo].[InvoiceType] ([ID], [Name], [Description], [Active]) VALUES (4, 'Jobactive', 'Jobactive', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceType] WHERE [ID] = 5) 
BEGIN
INSERT INTO [dbo].[InvoiceType] ([ID], [Name], [Description], [Active]) VALUES (5, 'JobAccess', 'JobAccess', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[InvoiceType] WHERE [ID] = 6) 
BEGIN
INSERT INTO [dbo].[InvoiceType] ([ID], [Name], [Description], [Active]) VALUES (6, 'IEA', 'IEA', 1)
END

SET IDENTITY_INSERT [dbo].[InvoiceType] OFF 
GO
