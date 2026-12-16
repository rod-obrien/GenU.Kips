PRINT N'Seed [dbo].[MW_Account_Exclusions]';

SET IDENTITY_INSERT [dbo].[MW_Account_Exclusions] ON;

IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 1)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (1, '&&&&&&&&&&1&&&&&', 'All income accounts');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 2)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (2, '&&&&&&&&&&3100&&', 'Salaries');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 3)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (3, '&&&&&&&&&&3101&&', 'Personal Leave');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 4)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (4, '&&&&&&&&&&3104&&', 'Salaries Casual');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 5)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (5, '&&&&&&&&&&3105&&', 'DEEWR Wage Reimbursement');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 6)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (6, '&&&&&&&&&&3108&&', 'Workcover Expenses');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 7)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (7, '&&&&&&&&&&3109&&', 'Superannuation');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 8)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (8, '&&&&&&&&&&3112&&', 'Workcover Premium');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 9)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (9, '&&&&&&&&&&3116&&', 'Annual Leave Expense');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 10)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (10, '&&&&&&&&&&3117&&', 'Long Service Leave Expense');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 11)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (11, '&&&&&&&&&&3118&&', 'Fringe Benefits Tax');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 12)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (12, '&&&&&&&&&&3190&&', 'Internal Salaries Recharge');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 14)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (14, '&&&&&&&&&&3480&&', 'Depreciation Buildings');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 15)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (15, '&&&&&&&&&&3481&&', 'Depreciation Leasehold Improvements');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 16)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (16, '&&&&&&&&&&3490&&', 'Internal Rent Expense');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 17)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (17, '&&&&&&&&&&3491&&', 'Internal Property Expense');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 18)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (18, '&&&&&&&&&&3501&&', 'Insurance Vehicles');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 19)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (19, '&&&&&&&&&&3503&&', 'Vehicle Accident Repair Expense');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 20)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (20, '&&&&&&&&&&3506&&', 'Vehicle Leasing');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 21)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (21, '&&&&&&&&&&3508&&', 'Travel Km''s');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 22)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (22, '&&&&&&&&&&3580&&', 'Depreciation Motor Vehicles');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 23)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (23, '&&&&&&&&&&3590&&', 'Interbranch Vehicle Charge');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 24)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (24, '&&&&&&&&&&3680&&', 'Depreciation Computers');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 25)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (25, '&&&&&&&&&&3707&&', 'Bank Charges');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 26)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (26, '&&&&&&&&&&3708&&', 'Audit Fees');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 27)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (27, '&&&&&&&&&&3720&&', 'Bad Debts');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 28)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (28, '&&&&&&&&&&3722&&', 'Miscellaneous Expenses');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 29)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (29, '&&&&&&&&&&3723&&', 'Credit Card Expense');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 30)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (30, '&&&&&&&&&&3780&&', 'Depreciation Plant & Equipment');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 31)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (31, '&&&&&&&&&&3790&&', 'Internal Expenses');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 32)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (32, '&&&&&&&&&&3791&&', 'Internal Catering');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 33)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (33, '&&&&&&&&&&3800&&', 'Internal Management Fee');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 34)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (34, '&&&&&&&&&&3801&&', 'Corporate Services Recharge - Direct');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 35)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (35, '&&&&&&&&&&3802&&', 'Corporate Services Recharge - Indirect');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 36)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (36, '&&&&&&&&&&3900&&', 'Profit (Loss) on Sale of Assets');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 37)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (37, '&&&&&&&&&&3901&&', 'Write-Off of Assets');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 42)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (42, '&&&&&&&&&&3405&&', 'Rates');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 43)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (43, '&&&&&&&&&&3406&&', 'Rent');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 44)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (44, '&&&&&&0000&&&&&&', 'No Activity');
END
 
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Account_Exclusions] WHERE [ID] = 45)
BEGIN
INSERT INTO [dbo].[MW_Account_Exclusions] ([ID],[Validation],[Description])
VALUES (45, '&&&&&&&&&&7003&&', 'Prepaid Income');
END

SET IDENTITY_INSERT [dbo].[MW_Account_Exclusions] OFF;
