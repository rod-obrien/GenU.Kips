PRINT N'Seed [dbo].[SiteRelated_Category]';

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 1)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (1, 2, 'Mandatory Staff Training & Development', '8173', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 2)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (2, 2, 'Reward and Recognition', '8175', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 3)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (3, 2, 'Staff Recruitment', '8151', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 4)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (4, 2, 'Staff Training, Development & Conferences', '8170', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 5)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (5, 3, 'Christmas Party Expenses', '8740', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 6)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (6, 3, 'Data', '8605', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 7)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (7, 3, 'DES Community Kitchen', '8327', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 8)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (8, 3, 'DMS Employer Wage Scheme Payments', '8310', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 9)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (9, 3, 'DMS Job Placements/Outcome Fees', '8318', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 10)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (10, 3, 'DMS Job Seeker Assist Expense', '8313', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 11)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (11, 3, 'DMS Wage Scheme Exp not reimbursed', '8312', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 12)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (12, 3, 'DMS Wage Schems Reimb', '8311', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 13)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (13, 3, 'ESS Employer Wage Scheme not reimbursed', '8316', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 14)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (14, 3, 'ESS Employer Wage Scheme Reimbursement', '8315', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 15)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (15, 3, 'ESS Job Placements/Outcome Fees', '8319', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 16)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (16, 3, 'ESS Job Seeker Assist Expense', '8317', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 17)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (17, 3, 'ESS Wage Scheme Payments', '8314', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 18)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (18, 3, 'Local Area Engagement', '8750', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 19)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (19, 3, 'Mandatory Staff Training & Development', '8173', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 20)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (20, 3, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 21)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (21, 3, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 22)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (22, 3, 'Mobile Phone & Telephone Charges', '8604', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 23)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (23, 3, 'Other Job Seeker Employment Reimbursement', '8309', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 24)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (24, 3, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 25)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (25, 3, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 26)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (26, 3, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 27)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (27, 3, 'Reward and Recognition', '8175', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 28)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (28, 3, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 29)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (29, 3, 'Staff Amenities', '8700', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 30)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (30, 3, 'Staff Recruitment', '8151', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 31)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (31, 3, 'Staff Training, Development & Conferences', '8170', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 32)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (32, 3, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 33)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (33, 4, 'Christmas Party Expenses', '8740', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 34)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (34, 4, 'Data', '8605', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 35)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (35, 4, 'Local Area Engagement', '8750', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 36)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (36, 4, 'Mandatory Staff Training & Development', '8173', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 37)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (37, 4, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 38)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (38, 4, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 39)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (39, 4, 'Mobile Phone & Telephone Charges', '8604', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 40)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (40, 4, 'Other Job Seeker Employment Expenses', '8308', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 41)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (41, 4, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 42)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (42, 4, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 43)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (43, 4, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 44)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (44, 4, 'Reward and Recognition', '8175', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 45)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (45, 4, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 46)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (46, 4, 'Staff Amenities', '8700', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 47)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (47, 4, 'Staff Recruitment', '8151', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 48)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (48, 4, 'Staff Training, Development & Conferences', '8170', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 49)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (49, 4, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 50)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (50, 6, 'Christmas Party Expenses', '8740', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 51)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (51, 6, 'Data', '8605', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 52)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (52, 6, 'joabactive Jobseeker Assist Expense', '8306', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 53)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (53, 6, 'Local Area Engagement', '8750', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 54)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (54, 6, 'Mandatory Staff Training & Development', '8173', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 55)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (55, 6, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 56)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (56, 6, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 57)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (57, 6, 'Mobile Phone & Telephone Charges', '8604', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 58)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (58, 6, 'Other Job Seeker Employment Expenses', '8308', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 59)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (59, 6, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 60)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (60, 6, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 61)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (61, 6, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 62)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (62, 6, 'Reward and Recognition', '8175', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 63)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (63, 6, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 64)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (64, 6, 'Staff Amenities', '8700', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 65)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (65, 6, 'Staff Recruitment', '8151', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 66)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (66, 6, 'Staff Training, Development & Conferences', '8170', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 67)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (67, 6, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 68)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (68, 7, 'Christmas Party Expenses', '8740', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 69)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (69, 7, 'Data', '8605', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 70)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (70, 7, 'Disability Employment Services', '3002', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 71)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (71, 7, 'Employability Skills Training', '3031', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 72)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (72, 7, 'ES Contracts – Administration', '3020', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 73)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (73, 7, 'Health and Wellbeing', '3017', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 74)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (74, 7, 'Health and Wellbeing Physical Health', '3032', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 75)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (75, 7, 'Internal Work for the Dole', '3021', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 76)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (76, 7, 'jobactive', '3001', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 77)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (77, 7, 'JVEN', '3011', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 78)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (78, 7, 'Local Area Engagement', '8750', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 79)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (79, 7, 'Mandatory Staff Training & Development', '8173', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 80)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (80, 7, 'Meal Entertainment Expense', '8702', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 81)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (81, 7, 'Minor Equipment', '8719', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 82)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (82, 7, 'Mobile Phone & Telephone Charges', '8604', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 83)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (83, 7, 'Other Job Seeker Employment Expenses', '8308', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 84)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (84, 7, 'Parking and Tolls', '8504', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 85)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (85, 7, 'Perpetual Impact -Tech Mentors', '3029', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 86)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (86, 7, 'Postage & Freight', '8704', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 87)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (87, 7, 'Printing & Stationery', '8705', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 88)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (88, 7, 'ReturnToWorkSA', '3003', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 89)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (89, 7, 'Reward and Recognition', '8175', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 90)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (90, 7, 'Skilling Queenslanders for Work', '3024', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 91)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (91, 7, 'Spotless', '3016', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 92)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (92, 7, 'Staff Accomm/Travel', '8511', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 93)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (93, 7, 'Staff Amenities', '8700', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 94)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (94, 7, 'Staff Recruitment', '8151', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 95)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (95, 7, 'Staff Training, Development & Conferences', '8170', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 96)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (96, 7, 'Subscriptions', '8711', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 97)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (97, 7, 'The Exchange Atherstone', '3028', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 98)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (98, 7, 'WFA EmpFund', '3033', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (99, 7, 'Workforce Australia', '3030', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 100)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (100, 8, 'Christmas Party Expenses', '8740', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 101)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (101, 8, 'Data', '8605', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 102)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (102, 8, 'Local Area Engagement', '8750', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 103)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (103, 8, 'Mandatory Staff Training & Development', '8173', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 104)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (104, 8, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 105)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (105, 8, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 106)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (106, 8, 'Mobile Phone & Telephone Charges', '8604', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 107)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (107, 8, 'Other Job Seeker Employment Expenses', '8308', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 108)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (108, 8, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 109)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (109, 8, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 110)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (110, 8, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 111)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (111, 8, 'Reward and Recognition', '8175', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 112)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (112, 8, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 113)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (113, 8, 'Staff Amenities', '8700', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 114)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (114, 8, 'Staff Recruitment', '8151', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 115)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (115, 8, 'Staff Training, Development & Conferences', '8170', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 116)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (116, 8, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 117)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (117, 9, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 118)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (118, 9, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 119)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (119, 9, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 120)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (120, 9, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 121)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (121, 9, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 122)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (122, 9, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 123)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (123, 9, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 124)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (124, 10, 'Christmas Party Expenses', '8740', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 125)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (125, 10, 'Data', '8605', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 126)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (126, 10, 'Local Area Engagement', '8750', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 127)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (127, 10, 'Mandatory Staff Training & Development', '8173', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 128)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (128, 10, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 129)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (129, 10, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 130)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (130, 10, 'Mobile Phone & Telephone Charges', '8604', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 131)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (131, 10, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 132)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (132, 10, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 133)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (133, 10, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 134)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (134, 10, 'Reward and Recognition', '8175', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 135)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (135, 10, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 136)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (136, 10, 'Staff Amenities', '8700', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 137)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (137, 10, 'Staff Recruitment', '8151', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 138)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (138, 10, 'Staff Training, Development & Conferences', '8170', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 139)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (139, 10, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 140)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (140, 11, 'Christmas Party Expenses', '8740', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 141)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (141, 11, 'Data', '8605', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 142)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (142, 11, 'Local Area Engagement', '8750', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 143)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (143, 11, 'Mandatory Staff Training & Development', '8173', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 144)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (144, 11, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 145)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (145, 11, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 146)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (146, 11, 'Mobile Phone & Telephone Charges', '8604', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 147)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (147, 11, 'Other Job Seeker Employment Expenses', '8308', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 148)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (148, 11, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 149)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (149, 11, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 150)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (150, 11, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 151)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (151, 11, 'Reward and Recognition', '8175', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 152)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (152, 11, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 153)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (153, 11, 'Staff Amenities', '8700', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 154)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (154, 11, 'Staff Recruitment', '8151', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 155)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (155, 11, 'Staff Training, Development & Conferences', '8170', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 156)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (156, 11, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 157)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (157, 14, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 158)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (158, 14, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 159)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (159, 14, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 160)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (160, 14, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 161)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (161, 14, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 162)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (162, 14, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 163)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (163, 14, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 164)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (164, 15, 'Christmas Party Expenses', '8740', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 165)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (165, 15, 'Data', '8605', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 166)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (166, 15, 'EF Manual Claim Required', '8328', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 167)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (167, 15, 'joabactive Jobseeker Assist Expense', '8306', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 168)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (168, 15, 'jobactive Job Placement/Outcome fees', '8307', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 169)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (169, 15, 'Local Area Engagement', '8750', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 170)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (170, 15, 'Mandatory Staff Training & Development', '8173', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 171)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (171, 15, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 172)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (172, 15, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 173)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (173, 15, 'Mobile Phone & Telephone Charges', '8604', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 174)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (174, 15, 'Other Job Seeker Employment Expenses', '8308', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 175)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (175, 15, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 176)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (176, 15, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 177)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (177, 15, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 178)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (178, 15, 'Reward and Recognition', '8175', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 179)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (179, 15, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 180)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (180, 15, 'Staff Amenities', '8700', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 181)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (181, 15, 'Staff Recruitment', '8151', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 182)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (182, 15, 'Staff Training, Development & Conferences', '8170', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 183)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (183, 15, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 184)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (184, 15, 'WFD Job Seeker Expenses', '8304', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 185)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (185, 16, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 186)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (186, 16, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 187)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (187, 16, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 188)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (188, 16, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 189)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (189, 16, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 190)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (190, 16, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 191)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (191, 16, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 192)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (192, 17, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 193)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (193, 17, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 194)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (194, 17, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 195)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (195, 17, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 196)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (196, 17, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 197)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (197, 17, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 198)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (198, 17, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 199)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (199, 18, 'Meal Entertainment Expense', '8702', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 200)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (200, 18, 'Minor Equipment', '8719', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 201)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (201, 18, 'Parking and Tolls', '8504', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 202)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (202, 18, 'Postage & Freight', '8704', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 203)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (203, 18, 'Printing & Stationery', '8705', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 204)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (204, 18, 'Staff Accomm/Travel', '8511', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 205)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (205, 18, 'Subscriptions', '8711', 1)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 206)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (206, 19, 'Christmas Party Expenses', '8740', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 207)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (207, 19, 'Data', '8605', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 208)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (208, 19, 'joabactive Jobseeker Assist Expense', '8306', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 209)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (209, 19, 'Local Area Engagement', '8750', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 210)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (210, 19, 'Mandatory Staff Training & Development', '8173', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 211)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (211, 19, 'Meal Entertainment Expense', '8702', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 212)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (212, 19, 'Minor Equipment', '8719', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 213)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (213, 19, 'Mobile Phone & Telephone Charges', '8604', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 214)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (214, 19, 'Other Job Seeker Employment Expenses', '8308', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 215)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (215, 19, 'Parking and Tolls', '8504', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 216)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (216, 19, 'Postage & Freight', '8704', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 217)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (217, 19, 'Printing & Stationery', '8705', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 218)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (218, 19, 'Reward and Recognition', '8175', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 219)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (219, 19, 'Staff Accomm/Travel', '8511', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 220)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (220, 19, 'Staff Amenities', '8700', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 221)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (221, 19, 'Staff Recruitment', '8151', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 222)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (222, 19, 'Staff Training, Development & Conferences', '8170', 0)

IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 223)
    INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[TechOneNaturalAccountCode],[IsActive]) VALUES (223, 19, 'Subscriptions', '8711', 0)
