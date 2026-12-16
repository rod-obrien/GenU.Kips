PRINT N'Seed purchase types';

DECLARE @Internal_Transfer VARCHAR(500) = N'Internal Transfer';

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseType] WHERE [ID] = 1)
BEGIN
INSERT [dbo].[PurchaseType] ([ID], [Name], [Description], [Active]) VALUES (1, N'One Off Payment', N'Payment that must be done using EFT or cheque', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseType] WHERE [ID] = 2)
BEGIN
INSERT [dbo].[PurchaseType] ([ID], [Name], [Description], [Active]) VALUES (2, N'Petty', N'Payment that has already been made using card or petty cash', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseType] WHERE [ID] = 3)
BEGIN
INSERT [dbo].[PurchaseType] ([ID], [Name], [Description], [Active]) VALUES (3, N'Requisition Order', N'Requisition Order', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseType] WHERE [ID] = 4)
BEGIN
INSERT [dbo].[PurchaseType] ([ID], [Name], [Description], [Active]) VALUES (4, N'Web Catalogue', N'Web Catalogue', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseType] WHERE [ID] = 5)
BEGIN
INSERT [dbo].[PurchaseType] ([ID], [Name], [Description], [Active]) VALUES (5, N'ATM Withdrawal for Petty Cash', N'ATM Withdrawal for Petty Cash', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseType] WHERE [ID] = 6)
BEGIN
INSERT [dbo].[PurchaseType] ([ID], [Name], [Description], [Active]) VALUES (6, N'Invoice from Registered Supplier', N'Invoice from Registered Supplier', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseType] WHERE [ID] = 7)
BEGIN
INSERT [dbo].[PurchaseType] ([ID], [Name], [Description], [Active]) VALUES (7, N'Internal Transfer (Gen U Training)', @Internal_Transfer, 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseType] WHERE [ID] = 8)
BEGIN
INSERT [dbo].[PurchaseType] ([ID], [Name], [Description], [Active]) VALUES (8, N'Internal Transfer (HWB)', @Internal_Transfer, 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseType] WHERE [ID] = 9)
BEGIN
INSERT [dbo].[PurchaseType] ([ID], [Name], [Description], [Active]) VALUES (9, @Internal_Transfer, @Internal_Transfer, 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseType] WHERE [ID] = 10)
BEGIN
INSERT [dbo].[PurchaseType] ([ID], [Name], [Description], [Active]) VALUES (10, N'JobAccess', N'JobAccess', 1)
END
