PRINT N'Seed [dbo].[HWB_Service_Delivered]';

SET IDENTITY_INSERT [dbo].[HWB_Service_Delivered] ON;

IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 1) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (1, 'Initial appt', 75); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 2) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (2, 'Triage assessment', 30); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 3) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (3, 'Health appt (follow up)', 60); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 4) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (4, 'PPS Intake appt', 75); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 5) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (5, 'PPS Ongoing appt', 60); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 6) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (6, 'Health appt (exit)', 60); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 7) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (7, 'Health appt (ad hoc)', 60); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 9) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (9, 'Pre work assessment', 75); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 10) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (10, 'Group program triage', 30); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 12) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (12, 'Psychological Report', 60); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 13) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (13, 'Physical Health Functional Capacity Assessments', 90); 
END
IF NOT EXISTS (SELECT * FROM [dbo].[HWB_Service_Delivered] WHERE [ID] = 14) 
BEGIN 
INSERT INTO [dbo].[HWB_Service_Delivered] ([ID],[Description],[MaximumDuration]) 
VALUES (14, 'Physical Health Initial Assessment', 90); 
END

SET IDENTITY_INSERT [dbo].[HWB_Service_Delivered] OFF;
