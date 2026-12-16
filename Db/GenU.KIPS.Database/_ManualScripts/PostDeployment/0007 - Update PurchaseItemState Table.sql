PRINT N'Delete FROM [dbo].[PurchaseItemState]';

IF EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 23 AND [Name] = 'Pending Manual Claim Submission')
BEGIN
	DELETE FROM [dbo].[PurchaseItemState] WHERE [ID] = 23
END

IF EXISTS (SELECT * FROM [dbo].[PurchaseItemState] WHERE [ID] = 24 AND [Name] = 'Pending Manual Payment To Karingal')
BEGIN
	DELETE FROM [dbo].[PurchaseItemState] WHERE [ID] = 24
END