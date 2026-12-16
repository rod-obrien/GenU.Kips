PRINT N'Seed [dbo].[HWB_Program_Stream_Expense_Natural_Code]';

SET IDENTITY_INSERT [dbo].[HWB_Program_Stream_Expense_Natural_Code] ON;

IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Program_Stream_Expense_Natural_Code] WHERE [ID] = 1) 
BEGIN 
INSERT INTO [dbo].[HWB_Program_Stream_Expense_Natural_Code] ([ID],[Stream],[TechOneExpenseCode],[ProgramID]) 
VALUES (1, 'DMS', '8928', 1); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Program_Stream_Expense_Natural_Code] WHERE [ID] = 2) 
BEGIN 
INSERT INTO [dbo].[HWB_Program_Stream_Expense_Natural_Code] ([ID],[Stream],[TechOneExpenseCode],[ProgramID]) 
VALUES (2, 'ESS', '8929', 1); 
END

SET IDENTITY_INSERT [dbo].[HWB_Program_Stream_Expense_Natural_Code] OFF;
