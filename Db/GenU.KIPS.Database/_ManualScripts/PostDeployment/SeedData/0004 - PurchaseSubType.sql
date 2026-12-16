PRINT N'Seed purchase sub types';

SET IDENTITY_INSERT [dbo].[PurchaseSubType] ON 
GO

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseSubType] WHERE [ID] = 1)
BEGIN
INSERT [dbo].[PurchaseSubType] ([ID], [Name], [Description], [PurchaseTypeID]) VALUES (1, N'GenUTraining', N'GenU Training', 7)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseSubType] WHERE [ID] = 2)
BEGIN
INSERT [dbo].[PurchaseSubType] ([ID], [Name], [Description], [PurchaseTypeID]) VALUES (2, N'HWB', N'Health And Wealth Being', 7)
END

SET IDENTITY_INSERT [dbo].[PurchaseSubType] OFF
GO
