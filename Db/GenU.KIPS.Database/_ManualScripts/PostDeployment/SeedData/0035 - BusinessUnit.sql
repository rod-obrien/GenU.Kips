PRINT N'Seed [dbo].[BusinessUnit]';

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 1)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode], [IsActive]) VALUES (1, 'Admin - Employment Services', '3000', 0);

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 2)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode], [IsActive]) VALUES (2, 'jobactive', '3001', 0);

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 3)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (3, 'Disability Employment Services', '3002');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 4)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (4, 'ReturnToWorkSA', '3003');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 5)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode], [IsActive]) VALUES (5, 'National Workforce Network', '3005', 0);

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 6)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (6, 'JVEN', '3011');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 7)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode], [IsActive]) VALUES (7, 'Spotless', '3016', 0);

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 8)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (8, 'Health and Wellbeing', '3017');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 9)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (9, 'ES Contracts – Administration', '3020');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 10)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (10, 'Internal Work for the Dole', '3021');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 11)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (11, 'Skilling Queenslanders for Work', '3024');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 12)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode], [IsActive]) VALUES (12, 'Career Transition Assistance', '3025', 0);

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 13)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode], [IsActive]) VALUES (13, 'Employment Preparation Activity', '3026', 0);

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 14)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (14, 'The Exchange Atherstone', '3028');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 15)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (15, 'Workforce Australia', '3030');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 16)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (16, 'Employability Skills Training', '3031');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 17)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (17, 'Health and Wellbeing Physical Health', '3032');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 18)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode]) VALUES (18, 'WFA EmpFund', '3033');

IF NOT EXISTS (SELECT 1 FROM dbo.BusinessUnit WHERE [ID] = 19)
    INSERT INTO dbo.BusinessUnit ([ID], [Name], [TechOneCostCode], [IsActive]) VALUES (19, 'Perpetual Impact - Tech Mentors', '3029', 0);
