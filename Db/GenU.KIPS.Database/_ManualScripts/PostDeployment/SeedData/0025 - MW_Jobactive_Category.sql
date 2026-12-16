PRINT N'Seed [dbo].[MW_Jobactive_Category]';

IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 1)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (1, 'Accredited interpreters services', '8302', 1, 'ACIS', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 2)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (2, 'Accredited training', '8302', 1, 'ACRD', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 3)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (3, 'Clothing and presentation', '8302', 1, 'CLOT', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 4)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (4, 'Employer required training (non-accredited)', '8302', 1, 'EMRT', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 5)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (5, 'Food, Phone and Petrol Cards/Vouchers', '8302', 1, 'FPPC', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 6)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (6, 'Job seeker transport', '8302', 1, 'JSTR', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 7)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (7, 'Non-Work for the Dole Activity costs', '8302', 1, 'NWAC', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 8)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (8, 'Post placement support', '8302', 0, 'PSPS', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 9)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (9, 'Professional services', '8302', 1, 'PROF', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 10)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (10, 'Relocation assistance', '8302', 1, 'RELO', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 11)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (11, 'Rent and crisis accommodation', '8302', 1, 'RECA', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 12)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (12, 'Stream C only assistance', '8302', 1, 'SCOA', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 13)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (13, 'Tools, books, equipment and mobile phones', '8302', 1, 'TBEM', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 14)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (14, 'Work-related items', '8302', 1, 'WRIT', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 15)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (15, 'Work Trials', '8302', 1, 'WRTR', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 16)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (16, 'Work-related licensing', '8302', 1, 'WRLC', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 17)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (17, 'Job assist Exp (Site Budget)', '8308', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 18)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (18, 'LTU Wage Subsidy', '8302', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 19)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (19, 'Youth Wage Subsidy', '8302', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 20)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (20, 'Wage Subsidy (Site Budget)', '8308', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 25)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (25, 'Parent Wage Subsidy', '8302', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 26)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (26, 'Restart Wage Subsidy', '8302', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 27)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (27, 'MOU Provider Assistance', '8307', 1, '', 0, 1, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 30)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (30, 'Relocation Assistance to Take up a Job Programme ', '8302', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 33)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (33, 'Driving Lessons', '8302', 1, 'DRLS', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 34)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (34, 'Medical Expenses', '8302', 1, 'MEDI', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 35)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (35, 'Non-Government Programmes - DEPT approved', '8302', 1, 'NGPD', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 36)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (36, 'Targeted Pre-Employment Preparation', '8302', 1, 'TPEP', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 37)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (37, 'PaTH Internship Placement Costs', '8302', 1, 'PATH', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 38)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (38, 'Youth Bonus Wage Subsidy', '8302', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 39)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (39, 'PaTH Internship Host Business Payment', '8302', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 40)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (40, 'Indigenous Wage Subsidy', '8302', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 41)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (41, 'Indigenous Training and Mentoring', '8302', 1, 'INTM', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 42)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (42, 'Indigenous Mentoring Capability', '8302', 1, 'PIMC', 1, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 43)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (43, '1.5% Jobseeker Assistance Spend', '8306', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 44)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (44, 'NWEP Host Payments', '8326', 1, '', 0, 0, NULL, 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 45)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (45, 'Certified Interpreters', '8302', 1, 'EHCI', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 46)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (46, 'Communication & Technology', '8302', 0, '', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 47)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (47, 'Non Vocational Suport', '8302', 0, '', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 48)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (48, 'Transport and Driver''s Licences', '8302', 0, '', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 49)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (49, 'Vocational Tickets, Cards and Licences', '8302', 1, 'EHVC', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 50)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (50, 'Career Transition Assistance (CTA)', '8302', 1, '', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 51)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (51, 'Refugee Training and Mentoring', '8302', 1, 'CORE', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 52)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (52, 'Accredited Training', '8302', 1, 'EHAT', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 53)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (53, 'Communication and Technology  - Mobile Phones', '8302', 1, 'EHMO', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 54)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (54, 'Communication and Technology - Laptops, Computers, Tablets', '8302', 1, 'EHLT', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 55)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (55, 'Indigenous Training and Mentoring', '8302', 1, 'EHIM', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 56)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (56, 'Non Accredited Training', '8302', 1, 'EHNT', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 57)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (57, 'Non Vocational Support - Medical Expenses', '8302', 1, 'NVME', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 58)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (58, 'Non Vocational Support - Relocation Assistance', '8302', 1, 'NVRA', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 59)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (59, 'Non Vocational Support - Rent and Crisis Accommodation', '8302', 1, 'NVRC', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 60)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (60, 'Non Vocational Support - Other Support', '8302', 1, 'NVOS', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 61)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (61, 'Professional Services', '8302', 1, 'EHPR', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 62)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (62, 'Provider Indigenous Mentoring Capability', '8302', 1, 'NIMC', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 63)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (63, 'Transport and Drivers Licencing - Driving Lessons', '8302', 1, 'EHDL', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 64)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (64, 'Transport and Drivers Licencing - Other Transport', '8302', 1, 'EHOT', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 65)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (65, 'Work Experience - Department Approved Non-government Program', '8302', 1, 'EHNG', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 66)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (66, 'Work Experience - Non-Work for the Dole Activity', '8302', 1, 'EHNF', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 67)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (67, 'Work Experience - Work Trials', '8302', 1, 'EHWT', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 68)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (68, 'Work Experience - PaTH Internship Placement', '8302', 1, 'EHPA', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 69)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (69, 'Targeted Pre-Employment Preparation', '8302', 1, 'EHTP', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 70)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (70, 'Work Related Items', '8302', 1, 'EHWR', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 71)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (71, 'Communication and Technology - Phone Credit and Internet Data', '8302', 1, 'EHPI', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 72)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (72, 'Non Vocational Support - Food', '8302', 1, 'NVFO', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 73)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (73, 'Transport and Drivers Licencing - Driving Licences', '8302', 1, 'EHDC', 1, 0, 'NEST', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 74)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (74, 'Activity costs', '8302', 1, 'EACCS', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 75)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (75, 'Accredited training', '8302', 1, 'EACRD', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 76)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (76, 'Certified interpreters', '8302', 1, 'ECERI', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 77)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (77, 'Communication and technology - Hardware and software packages', '8302', 1, 'HASOP', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 78)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (78, 'Communication and technology - Mobile phones', '8302', 1, 'MOBPH', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 79)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (79, 'Communication and technology - Phone credit and internet data', '8302', 1, 'PCIDT', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 80)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (80, 'Cohort specific training - Indigenous training', '8302', 1, 'INDGT', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 81)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (81, 'Cohort specific training - Refugee training', '8302', 1, 'REFUT', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 82)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (82, 'Non vocational support - Food', '8302', 1, 'FOOD', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 83)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (83, 'Non vocational support - Medical expenses', '8302', 1, 'MEDEX', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 84)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (84, 'Non vocational support - Other support', '8302', 1, 'OTHSU', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 85)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (85, 'Non vocational support - Rent and crisis accommodation', '8302', 1, 'RECRA', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 86)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (86, 'Provider indigenous mentoring capability', '8302', 1, 'EPIMC', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 87)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (87, 'Professional services', '8302', 1, 'EPROF', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 88)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (88, 'Relocation assistance - Disturbance costs', '8302', 1, 'DISMB', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 89)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (89, 'Relocation assistance - Removalist costs', '8302', 1, 'REMOV', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 90)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (90, 'Relocation assistance - Short-term accommodation', '8302', 1, 'STACC', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 91)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (91, 'Relocation assistance - Travel costs', '8302', 1, 'TRAVC', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 92)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (92, 'Transport - Driving licences', '8302', 1, 'DRILC', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 93)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (93, 'Transport - Driving lessons', '8302', 1, 'DRIVL', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 94)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (94, 'Transport - Other transport costs', '8302', 1, 'OTHTR', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 95)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (95, 'Transport - Petrol', '8302', 1, 'PETRO', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 96)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (96, 'Work related items', '8302', 1, 'EWITM', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 101)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (101, 'Work-related training and licencing - Work related training', '8302', 1, 'ESTRA', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 102)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (102, 'Work-related training and licencing - Licences, tickets and cards', '8302', 1, 'LITCA', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 103)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (103, 'Work-related training and licencing - Non-accredited training', '8302', 1, 'NACRD', 1, 0, 'Workforce Australia', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_Jobactive_Category] WHERE [ID] = 104)
BEGIN
    INSERT INTO [dbo].[MW_Jobactive_Category] ([ID],[Description],[NaturalAccountCode],[Active],[Code],[Claimable],[IsMOU],[SubProgram],[IsCore])
    VALUES (104, 'Workforce Australia Wage Subsidy', '8302', 1, '', 0, 0, 'Workforce Australia', 0);
END