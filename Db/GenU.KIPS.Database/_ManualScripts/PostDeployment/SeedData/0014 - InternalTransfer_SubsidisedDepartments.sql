PRINT 'Seeding internal transfer subsidised departments';

IF NOT EXISTS (SELECT * FROM [dbo].[InternanlTransfer_SubsidisedDepartments] WHERE [DepartmentCode] = 24) 
BEGIN
    INSERT INTO [dbo].[InternanlTransfer_SubsidisedDepartments] ([DepartmentCode]) VALUES (24)
END
IF NOT EXISTS (SELECT * FROM [dbo].[InternanlTransfer_SubsidisedDepartments] WHERE [DepartmentCode] = 40) 
BEGIN
    INSERT INTO [dbo].[InternanlTransfer_SubsidisedDepartments] ([DepartmentCode]) VALUES (40)
END
IF NOT EXISTS (SELECT * FROM [dbo].[InternanlTransfer_SubsidisedDepartments] WHERE [DepartmentCode] = 41) 
BEGIN
    INSERT INTO [dbo].[InternanlTransfer_SubsidisedDepartments] ([DepartmentCode]) VALUES (41)
END
IF NOT EXISTS (SELECT * FROM [dbo].[InternanlTransfer_SubsidisedDepartments] WHERE [DepartmentCode] = 42) 
BEGIN
    INSERT INTO [dbo].[InternanlTransfer_SubsidisedDepartments] ([DepartmentCode]) VALUES (42)
END
IF NOT EXISTS (SELECT * FROM [dbo].[InternanlTransfer_SubsidisedDepartments] WHERE [DepartmentCode] = 43) 
BEGIN
    INSERT INTO [dbo].[InternanlTransfer_SubsidisedDepartments] ([DepartmentCode]) VALUES (43)
END
IF NOT EXISTS (SELECT * FROM [dbo].[InternanlTransfer_SubsidisedDepartments] WHERE [DepartmentCode] = 44) 
BEGIN
    INSERT INTO [dbo].[InternanlTransfer_SubsidisedDepartments] ([DepartmentCode]) VALUES (44)
END
IF NOT EXISTS (SELECT * FROM [dbo].[InternanlTransfer_SubsidisedDepartments] WHERE [DepartmentCode] = 45) 
BEGIN
    INSERT INTO [dbo].[InternanlTransfer_SubsidisedDepartments] ([DepartmentCode]) VALUES (45)
END
IF NOT EXISTS (SELECT * FROM [dbo].[InternanlTransfer_SubsidisedDepartments] WHERE [DepartmentCode] = 50) 
BEGIN
    INSERT INTO [dbo].[InternanlTransfer_SubsidisedDepartments] ([DepartmentCode]) VALUES (50)
END
IF NOT EXISTS (SELECT * FROM [dbo].[InternanlTransfer_SubsidisedDepartments] WHERE [DepartmentCode] = 51) 
BEGIN
    INSERT INTO [dbo].[InternanlTransfer_SubsidisedDepartments] ([DepartmentCode]) VALUES (51)
END
IF NOT EXISTS (SELECT * FROM [dbo].[InternanlTransfer_SubsidisedDepartments] WHERE [DepartmentCode] = 52) 
BEGIN
    INSERT INTO [dbo].[InternanlTransfer_SubsidisedDepartments] ([DepartmentCode]) VALUES (52)
END