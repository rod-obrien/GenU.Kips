PRINT N'Update [dbo].[TransactionState]';

IF EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 16 AND [Name] = 'Pending JobAccess Claim Submission')
BEGIN
	UPDATE [dbo].[TransactionState] SET [Name] = 'Pending Manual Claim Submission' WHERE [ID] = 16
END

IF EXISTS (SELECT * FROM [dbo].[TransactionState] WHERE [ID] = 17 AND [Name] = 'Pending Payment To Karingal')
BEGIN
	UPDATE [dbo].[TransactionState] SET [Name] = 'Pending Manual Payment To Karingal' WHERE [ID] = 17
END