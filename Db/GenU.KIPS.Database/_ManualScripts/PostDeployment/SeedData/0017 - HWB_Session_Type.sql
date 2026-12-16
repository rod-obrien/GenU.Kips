PRINT N'Seed [dbo].[HWB_Session_Type]';

SET IDENTITY_INSERT [dbo].[HWB_Session_Type] ON;

IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Session_Type] WHERE [ID] = 1) 
BEGIN
    INSERT INTO [dbo].[HWB_Session_Type] ([ID],[Description],[MinPurchaseItems],[MaxPurchaseItems])
    VALUES (1, 'Individual', 1, 10);
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Session_Type] WHERE [ID] = 2) 
BEGIN
    INSERT INTO [dbo].[HWB_Session_Type] ([ID],[Description],[MinPurchaseItems],[MaxPurchaseItems])
    VALUES (2, 'Group (2-5)', 2, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Session_Type] WHERE [ID] = 3) 
BEGIN
    INSERT INTO [dbo].[HWB_Session_Type] ([ID],[Description],[MinPurchaseItems],[MaxPurchaseItems])
    VALUES (3, 'Group (6-20)', 6, 20);
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Session_Type] WHERE [ID] = 4) 
BEGIN
    INSERT INTO [dbo].[HWB_Session_Type] ([ID],[Description],[MinPurchaseItems],[MaxPurchaseItems])
    VALUES (4, 'Group (2-5 Project Prosper)', 2, 5);
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Session_Type] WHERE [ID] = 5) 
BEGIN
    INSERT INTO [dbo].[HWB_Session_Type] ([ID],[Description],[MinPurchaseItems],[MaxPurchaseItems])
    VALUES (5, 'Group (6-20 Project Prosper)', 6, 20);
END

SET IDENTITY_INSERT [dbo].[HWB_Session_Type] OFF;
