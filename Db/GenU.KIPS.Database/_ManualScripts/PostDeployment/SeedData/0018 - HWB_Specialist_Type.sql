PRINT N'Seed [dbo].[HWB_Specialist_Type]';

SET IDENTITY_INSERT [dbo].[HWB_Specialist_Type] ON;

IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Specialist_Type] WHERE [ID] = 1) 
BEGIN
    INSERT INTO [dbo].[HWB_Specialist_Type] ([ID],[Description])
    VALUES (1, 'Psychologist');
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Specialist_Type] WHERE [ID] = 2) 
BEGIN
    INSERT INTO [dbo].[HWB_Specialist_Type] ([ID],[Description])
    VALUES (2, 'Other Allied Health Professional');
END

SET IDENTITY_INSERT [dbo].[HWB_Specialist_Type] OFF;
