PRINT N'Update [dbo].[InvoiceState]';

IF EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 26 AND [Name] = 'Pending JobAccess Claim Submission')
BEGIN
	UPDATE [dbo].[InvoiceState] SET [Name] = 'Pending Manual Claim Submission' WHERE [ID] = 26
END

IF EXISTS (SELECT * FROM [dbo].[InvoiceState] WHERE [ID] = 27 AND [Name] = 'Pending Payment To Karingal')
BEGIN
	UPDATE [dbo].[InvoiceState] SET [Name] = 'Pending Manual Payment To Karingal' WHERE [ID] = 27
END