PRINT N'Seed purchase item types';

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemType] WHERE [ID] = 1)
BEGIN
INSERT [dbo].[PurchaseItemType] ([ID], [Name], [Description], [Active]) VALUES (1, N'General', N'General', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemType] WHERE [ID] = 2)
BEGIN
INSERT [dbo].[PurchaseItemType] ([ID], [Name], [Description], [Active]) VALUES (2, N'DES', N'DES', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemType] WHERE [ID] = 3)
BEGIN
INSERT [dbo].[PurchaseItemType] ([ID], [Name], [Description], [Active]) VALUES (3, N'Jobactive', N'Jobactive', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemType] WHERE [ID] = 4)
BEGIN
INSERT [dbo].[PurchaseItemType] ([ID], [Name], [Description], [Active]) VALUES (4, N'WFD Activity', N'WFD Activity', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemType] WHERE [ID] = 5)
BEGIN
INSERT [dbo].[PurchaseItemType] ([ID], [Name], [Description], [Active]) VALUES (5, N'Requisition Order', N'Requisition Order', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemType] WHERE [ID] = 6)
BEGIN
INSERT [dbo].[PurchaseItemType] ([ID], [Name], [Description], [Active]) VALUES (6, N'InternalTransfer_Karingal', N'Internal Transfer - Karingal', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemType] WHERE [ID] = 7)
BEGIN
INSERT [dbo].[PurchaseItemType] ([ID], [Name], [Description], [Active]) VALUES (7, N'InternalTransfer_MWJobseeker', N'Internal Transfer - MWJobseeker', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemType] WHERE [ID] = 8)
BEGIN
INSERT [dbo].[PurchaseItemType] ([ID], [Name], [Description], [Active]) VALUES (8, N'InternalTransfer_HWB_Jobseeker', N'Internal Transfer HWB', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemType] WHERE [ID] = 9)
BEGIN
INSERT [dbo].[PurchaseItemType] ([ID], [Name], [Description], [Active]) VALUES (9, N'JobAccess', N'JobAccess', 1)
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemType] WHERE [ID] = 10)
BEGIN
INSERT [dbo].[PurchaseItemType] ([ID], [Name], [Description], [Active]) VALUES (10, N'IEA', N'IEA', 1)
END