PRINT N'Seed purchase item states';

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = -1)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (-1, N'Unknown')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 11)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (11, N'Pending Manager Approval')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 12)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (12, N'Pending Admin Approval')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 13)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (13, N'Approval Rejected')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 14)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (14, N'Ready For ERP Export')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 15)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (15, N'Processed')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 16)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (16, N'Cancelled')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 17)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (17, N'Waiting Invoice Process')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 18)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (18, N'Awaiting Delivery')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 19)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (19, N'Pending PO Approval')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 20)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (20, N'Pending PO Release')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 21)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (21, N'Pending Payment To Supplier')
END

IF NOT EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 22)
BEGIN
INSERT [dbo].[PurchaseItemState] ([ID], [Name]) VALUES (22, N'Pending Reconciliation')
END