PRINT N'Seed [dbo].[ErrorType]';

IF NOT EXISTS (SELECT * FROM [dbo].[ErrorType] WHERE [ID] = 1)
BEGIN
INSERT [dbo].[ErrorType] ([ID], [Name], [Description]) VALUES (1, N'KIPS Export', N'KIPS Export Failed')
END
IF NOT EXISTS (SELECT * FROM [dbo].[ErrorType] WHERE [ID] = 2)
BEGIN
INSERT [dbo].[ErrorType] ([ID], [Name], [Description]) VALUES (2, N'SAP Supplier Invoice Import', N'SAP Supplier Invoice Import Failed')
END
IF NOT EXISTS (SELECT * FROM [dbo].[ErrorType] WHERE [ID] = 3)
BEGIN
INSERT [dbo].[ErrorType] ([ID], [Name], [Description]) VALUES (3, N'SAP Bank Statement Import', N'SAP Bank Statement Import Failed')
END
