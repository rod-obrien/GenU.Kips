PRINT N'Seed internal transfer income recipient';

SET IDENTITY_INSERT [dbo].[Internal_Transfer_Income_Recipient] ON 
GO
IF NOT EXISTS (SELECT * FROM [dbo].[Internal_Transfer_Income_Recipient] WHERE [ID] = 1) 
BEGIN
    INSERT INTO [dbo].[Internal_Transfer_Income_Recipient] ([ID], [Description],[Base_TechOne_AccountCode], [Active], [OrgID] ) VALUES (1, 'GenU Training', '10.310.3101.XXXX.XXXX.000', 1, 100)
END
            
IF NOT EXISTS (SELECT * FROM [dbo].[Internal_Transfer_Income_Recipient] WHERE [ID] = 2) 
BEGIN
    INSERT INTO [dbo].[Internal_Transfer_Income_Recipient] ([ID], [Description],[Base_TechOne_AccountCode], [Active], [OrgID] ) VALUES (2, 'HWB', '10.300.3017.XXXX.XXXX.000', 1, 100)
END
SET IDENTITY_INSERT [dbo].[Internal_Transfer_Income_Recipient] OFF
GO
