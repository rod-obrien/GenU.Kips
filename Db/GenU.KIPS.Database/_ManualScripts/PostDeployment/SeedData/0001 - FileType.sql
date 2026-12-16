PRINT N'Seed file types';

IF NOT EXISTS (SELECT * FROM [dbo].[FileType] WHERE [ID] = 1)
BEGIN
INSERT [dbo].[FileType] ([ID], [Name], [Description]) VALUES (1, N'Attachment', N'KIPS Attachment from user')
END

IF NOT EXISTS (SELECT * FROM [dbo].[FileType] WHERE [ID] = 2)
BEGIN
INSERT [dbo].[FileType] ([ID], [Name], [Description]) VALUES (2, N'Released', N'Generated, sent and recorded in the TransactionReleaseAudit')
END

IF NOT EXISTS (SELECT * FROM [dbo].[FileType] WHERE [ID] = 3)
BEGIN
INSERT [dbo].[FileType] ([ID], [Name], [Description]) VALUES (3, N'BankDetail', N'Bank Details for audit purposes')
END
