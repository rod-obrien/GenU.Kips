PRINT N'Populate [erp].[ChartOfAccountExpense] (internal transfer) - not in spreadsheet';

DECLARE @SAPGLCode_41000200 NVARCHAR(10) = '41000200';
DECLARE @SAPGLCode_41090000 NVARCHAR(10) = '41090000';
DECLARE @SAPGLCode_41001500 NVARCHAR(10) = '41001500';
DECLARE @SAPGLCode_41000000 NVARCHAR(10) = '41000000';

PRINT N'Populate [erp].[ChartOfAccountExpense] (internal transfer) - not in spreadsheet';

IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6900' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6900','6900 - Membership Subscriptions', @SAPGLCode_41000200,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6910' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6910','6910 - Other Revenue',@SAPGLCode_41090000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6955' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6955','6955 - Int. Tfr - Rent',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6921' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6921','6921 - Intercompany Interest Income','70300000','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6901' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6901','6901 - Donations - General', @SAPGLCode_41000200,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6906' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6906','6906 - Bank Interest','70100000','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6905' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6905','6905 - Investment Distributions','41000500','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6907' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6907','6907 - Refundable Accommodation Deposits - Interest',@SAPGLCode_41090000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6923' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6923','6923 - OCI Clearing',@SAPGLCode_41000000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6920' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6920','6920 - Merger Income','41000700','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6912' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6912','6912 - Fees - Salary Packaging',@SAPGLCode_41090000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6909' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6909','6909 - Events Income / Fundraising', @SAPGLCode_41000200,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6911' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6911','6911 - Deferred Management Fees','41000400','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6908' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6908','6908 - Special Grants',@SAPGLCode_41000000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6954' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6954','6954 - Int. Tfr - Staff Training & Development',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6926' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6926','6926 - Coaching & Mentoring',@SAPGLCode_41000000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6966' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6966','6966 - Int. Tfr – Health & Wellbeing – DES',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6951' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6951','6951 - Int. Tfr – JA Training',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6952' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6952','6952 - Int. Tfr - ESS DMA Training',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6953' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6953','6953 - Int. Tfr - Allied Health',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6904' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6904','6904 - Other Capital Grants','41000300','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6950' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6950','6950 - Int. Tfr - Meals - Food Services',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6958' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6958','6958 - Int. Tfr - General Sales',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6971' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6971','6971 - Int. Tfr - Catering',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6962' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6962','6962 - Int. Tfr - Room Hire',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6959' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6959','6959 - Int. Tfr - On-Call',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6960' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6960','6960 - Int. Tfr - Home Support',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6957' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6957','6957 - Int. Tfr - Transport',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6924' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6924','6924 - Foodstorm Suspense',@SAPGLCode_41000000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6969' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6969','6969 - Int. Tfr - Food Processing',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6956' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6956','6956 - Int. Tfr - Maintenance & Landcare',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6974' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6974','6974 - Int. Tfr - Business Solutions',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6900' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6900','6900 - Membership Subscriptions','41000200','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6910' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6910','6910 - Other Revenue',@SAPGLCode_41090000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6955' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6955','6955 - Int. Tfr - Rent',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6921' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6921','6921 - Intercompany Interest Income','70300000','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6901' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6901','6901 - Donations - General','41000200','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6906' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6906','6906 - Bank Interest','70100000','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6905' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6905','6905 - Investment Distributions','41000500','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6907' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6907','6907 - Refundable Accommodation Deposits - Interest',@SAPGLCode_41090000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6923' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6923','6923 - OCI Clearing',@SAPGLCode_41000000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6920' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6920','6920 - Merger Income','41000700','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6912' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6912','6912 - Fees - Salary Packaging',@SAPGLCode_41090000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6909' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6909','6909 - Events Income / Fundraising','41000200','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6911' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6911','6911 - Deferred Management Fees','41000400','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6908' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6908','6908 - Special Grants',@SAPGLCode_41000000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6954' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6954','6954 - Int. Tfr - Staff Training & Development',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6926' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6926','6926 - Coaching & Mentoring',@SAPGLCode_41000000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6966' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6966','6966 - Int. Tfr – Health & Wellbeing – DES',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6951' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6951','6951 - Int. Tfr – JA Training',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6952' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6952','6952 - Int. Tfr - ESS DMA Training',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6953' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6953','6953 - Int. Tfr - Allied Health',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6904' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6904','6904 - Other Capital Grants','41000300','000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6950' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6950','6950 - Int. Tfr - Meals - Food Services',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6958' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6958','6958 - Int. Tfr - General Sales',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6971' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6971','6971 - Int. Tfr - Catering',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6962' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6962','6962 - Int. Tfr - Room Hire',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6959' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6959','6959 - Int. Tfr - On-Call',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6960' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6960','6960 - Int. Tfr - Home Support',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6957' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6957','6957 - Int. Tfr - Transport',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6924' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6924','6924 - Foodstorm Suspense',@SAPGLCode_41000000,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6969' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6969','6969 - Int. Tfr - Food Processing',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6956' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6956','6956 - Int. Tfr - Maintenance & Landcare',@SAPGLCode_41001500,'000',1);
END
IF NOT EXISTS (SELECT * FROM [erp].[ChartOfAccountExpense] WHERE [OldNaturalAccount] = '6974' AND [IsManual] = 1)
BEGIN
	INSERT INTO [erp].[ChartOfAccountExpense] ([OldNaturalAccount],[SAPDescription],[SAPGLCode],[OldSubAccount],[IsManual]) VALUES ('6974','6974 - Int. Tfr - Business Solutions',@SAPGLCode_41001500,'000',1);
END