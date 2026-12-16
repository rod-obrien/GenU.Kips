PRINT N'Seed MW JobAccess Category';

IF NOT EXISTS (SELECT * FROM [dbo].[MW_JobAccess_Category] WHERE [ID] = 1) 
BEGIN
INSERT INTO [dbo].[MW_JobAccess_Category] ([ID], [Description], [Active]) VALUES (1, 'Workplace Assessment', 1)
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[MW_JobAccess_Category] WHERE [ID] = 2) 
BEGIN
INSERT INTO [dbo].[MW_JobAccess_Category] ([ID], [Description], [Active]) VALUES (2, 'Auslan Interpreter', 1)
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[MW_JobAccess_Category] WHERE [ID] = 3) 
BEGIN
INSERT INTO [dbo].[MW_JobAccess_Category] ([ID], [Description], [Active]) VALUES (3, 'Workplace Items and/or Modifications', 1)
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[MW_JobAccess_Category] WHERE [ID] = 4) 
BEGIN
INSERT INTO [dbo].[MW_JobAccess_Category] ([ID], [Description], [Active]) VALUES (4, 'Other', 1)
END
