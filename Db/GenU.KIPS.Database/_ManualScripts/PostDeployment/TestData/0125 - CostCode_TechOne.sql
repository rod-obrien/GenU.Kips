-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01' AND DB_NAME() = 'KIPS2015_Integration')
BEGIN
    PRINT N'Test data - CostCode_TechOne';

    SET IDENTITY_INSERT [erp].[CostCode_TechOne] ON;

    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 1)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (1, '0000','No Cost Code ','No CC');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 2)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (2, '1001','Board of Directors ','Board of Direct');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 3)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (3, '1101','CEO ','CEO');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 4)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (4, '1103','Strategic Initiatives ','Strategic Initi');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 5)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (5, '1201','COO ','COO');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 6)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (6, '1203','Risk & Compliance ','Risk & Complian');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 7)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (7, '1204','Legal ','Legal');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 8)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (8, '1205','Business Improvement ','Business Improv');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 9)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (9, '1206','Policies and Operating Systems ','Policies and Op');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 10)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (10, '1207','Volunteers ','Volunteers');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 11)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (11, '1208','Growth (Mergers and Acquistions) ','Growth (Mergers');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 12)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (12, '1209','Royal Commission Expenses ','Royal Commissio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 13)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (13, '1210','genU Community Admin ','Comm Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 14)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (14, '1211','Volunteers Admin ','Volunteers');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 15)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (15, '1501','Quality, Systems & Assurance ','Quality, System');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 16)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (16, '2001','Corporate Services Admin ','Corporate Servi');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 17)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (17, '2002','Information Technology ','Information Tec');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 18)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (18, '2003','Property and Projects ','Property and Pr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 19)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (19, '2004','Marketing ','Marketing');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 20)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (20, '2005','Investment Property ','Investment Prop');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 21)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (21, '2006','Support Hub ','Support Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 22)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (22, '2007','NDIS Project ','NDIS Project');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 23)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (23, '2008','Public Relations ','Public Relation');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 24)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (24, '2020','Strategy Delivery ','Strategy Delive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 25)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (25, '2021','Data & Analytics ','Data & Analytic');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 26)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (26, '2022','Project Management ','Project Managem');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 27)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (27, '2023','PayU Project ','PayU Project');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 28)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (28, '2024','National Training Strategy ','National Traini');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 29)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (29, '2025','IPA Strategy ','IPA Strategy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 30)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (30, '2027','Planning @ Genu ','Planning @ Genu');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 31)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (31, '2028','SAP - Finance System ','SAP - Finance S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 32)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (32, '2030','Research & Advocacy ','Research & Advo');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 33)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (33, '2031','Client Engagement ','Client Engageme');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 34)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (34, '2032','Quality, Compliance & Safeguarding ','Aged & Ability');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 35)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (35, '2033','Service Development ','Aged & Ability');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 36)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (36, '2034','Business Support ','Aged & Ability');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 37)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (37, '2050','Barwarre Gardens - Mgt Fee ','Barwarre Garden');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 38)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (38, '2051','Barwarre Gardens - Service Fee ','Barwarre Garden');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 39)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (39, '2052','Ryrie St ','Ryrie St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 40)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (40, '2053','Kardinia House ','Kardinia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 41)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (41, '2054','Pakington Street ','Pakington Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 42)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (42, '2055','Norlane ','Norlane');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 43)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (43, '2056','Banyan Street ','Banyan Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 44)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (44, '2057','Manzeene Avenue ','Manzeene Avenue');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 45)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (45, '2101','Finance ','Finance');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 46)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (46, '2102','Business Analysis and Performance (BAP) ','BAP');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 47)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (47, '2103','Payroll ','Payroll');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 48)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (48, '2104','Provisions ','Provisions');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 49)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (49, '2105','Financial Investment ','Financial Inves');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 50)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (50, '2106','Non-Recurring Adjustment ','Non-Recurring A');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 51)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (51, '2107','Leasing Standard ','Leasing Standar');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 52)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (52, '2108','Procurement Savings ','Procurement Sav');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 53)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (53, '2110','Li-Ve Tasmania Transition Costs ','Li-Ve Tasmania');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 54)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (54, '2111','Fleet ','Fleet');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 55)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (55, '2112','Procurement & Purchasing ','Procurement & P');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 56)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (56, '2201','People and Culture ','People and Cult');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 57)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (57, '2202','Work Health and Safety ','Work Health and');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 58)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (58, '2203','Workplace Relations ','Workplace Relat');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 59)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (59, '2204','Communications ','Communications');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 60)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (60, '2205','Leadership Org Capability & Workforce Planning ','Leadership Org');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 61)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (61, '2300','Admin - Inclusion ','Admin - Inclusi');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 62)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (62, '2301','Carers Day ','Carers Day');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 63)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (63, '2302','Ford Projects ','Ford Projects');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 64)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (64, '2304','What We Do Day ','What We Do Day');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 65)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (65, '2306','Memberships ','Memberships');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 66)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (66, '2307','Big Night Out ','Big Night Out');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 67)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (67, '2308','genU artX ','genU artX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 68)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (68, '2309','Workplace Big Day Out - Summer ','Workplace Big D');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 69)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (69, '2310','Workplace Big Day Out - Winter ','Workplace Big D');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 70)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (70, '2312','Workplace Big Day Out ','Workplace Big D');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 71)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (71, '2313','Karnivale ','Karnivale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 72)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (72, '2314','Tara''s Dream ','Tara''s Dream');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 73)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (73, '2316','Work Place Giving ','Work Place Givi');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 74)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (74, '2319','Stand Up and Play Golf Day ','Stand Up and Pl');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 75)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (75, '2400','St Laurence Park - Service Fee ','St Laurence Par');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 76)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (76, '2401','Building Services ','Building Servic');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 77)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (77, '2402','Fagg Home ','Fagg Home');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 78)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (78, '2403','Austin Home ','Austin Home');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 79)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (79, '2404','Baxter Home ','Baxter Home');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 80)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (80, '2405','St Laurence Park - Mgt Fee ','St Laurence Par');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 81)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (81, '2501','Childcare Centre ','Childcare Centr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 82)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (82, '3000','Admin - Employment Services ','Admin - Employm');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 83)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (83, '3001','jobactive ','jobactive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 84)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (84, '3002','Disability Employment Services ','Disability Empl');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 85)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (85, '3003','ReturnToWorkSA ','ReturnToWorkSA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 86)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (86, '3005','National Workforce Network ','National Workfo');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 87)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (87, '3007','Ikea ','Ikea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 88)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (88, '3011','JVEN ','JVEN');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 89)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (89, '3012','Indigenous Training ','Indigenous Trai');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 90)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (90, '3013','Mentoring Pathways to Fasta Employment ','Mentoring Pathw');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 91)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (91, '3014','NDEI ','NDEI');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 92)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (92, '3016','Spotless ','Spotless');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 93)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (93, '3017','Health and Wellbeing ','Health and Well');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 94)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (94, '3020','ES Contracts – Administration ','ES Contracts –');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 95)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (95, '3021','Internal Work for the Dole ','Internal Work f');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 96)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (96, '3024','Skilling Queenslanders for Work ','Skilling Queens');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 97)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (97, '3025','Career Transition Assistance ','Career Transiti');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 98)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (98, '3026','Employment Preparation Activity ','Employment Prep');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 99)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (99, '3027','Working for Victoria ','Working for Vic');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 100)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (100, '3028','The Exchange Atherstone ','The Exchange At');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 101)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (101, '3029','Perpetual Impact -Tech Mentors ','Perpetual Impac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 102)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (102, '3030','Workforce Australia ','Workforce Austr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 103)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (103, '3031','Employability Skills Training ','Employability S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 104)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (104, '3032','Health and Wellbeing Physical Health ','Health and Well');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 105)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (105, '3033','WFA EmpFund ','WFA EmpFund');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 106)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (106, '3050','Business Sustainability ','Business Sustai');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 107)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (107, '3051','Employer Engagement ','Employer Engage');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 108)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (108, '3100','Admin - Training ','Admin - Trainin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 109)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (109, '3101','Training ','Training');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 110)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (110, '3102','IPA Training ','IPA Training');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 111)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (111, '3103','Training U For Work ','Training U For');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 112)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (112, '3104','Industry Projects ','Industry Projec');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 113)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (113, '3105','New Business and Leads ','New Business');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 114)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (114, '3200','Recruitment, Employment and Training Admin ','Recruitment, Em');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 115)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (115, '4001','Eric Hart Centre ','Eric Hart Centr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 116)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (116, '4003','Allied Health ','Allied Health');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 117)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (117, '4050','Community, Residential & Pathways Admin ','Community & Pat');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 118)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (118, '4060','Access and Specialist Services Admin ','Access and Spec');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 119)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (119, '4301','Costa House ','Costa House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 120)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (120, '4302','Food Services ','Food Services');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 121)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (121, '4401','Barwon ','Barwon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 122)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (122, '4402','Grampians ','Grampians');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 123)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (123, '4403','South Australia ','South Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 124)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (124, '4404','Tasmania ','Tasmania');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 125)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (125, '4501','St Laurence Lodge ','St Laurence Lod');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 126)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (126, '4502','St Laurence House ','St Laurence Hou');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 127)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (127, '4504','Eric Hart Respite ','Eric Hart Respi');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 128)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (128, '4505','DoCare (Barwarre) ','DoCare (Barwarr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 129)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (129, '4506','Respite Bayside ','Respite Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 130)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (130, '4507','Management Admin - Respite ','Management Admi');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 131)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (131, '4508','Carer Support ','Carer Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 132)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (132, '4509','CHSP Corangamite Shire ','CHSP Corangamit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 133)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (133, '4601','SAVVI ','SAVVI');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 134)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (134, '4603','Community Reconnections ','Community Recon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 135)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (135, '4604','Housing Support - Aged ','Housing Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 136)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (136, '4605','Specialised Support Services ','Specialised Sup');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 137)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (137, '4701','Home Support Services ','Home Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 138)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (138, '4702','Home Support Services On Call ','On Call');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 139)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (139, '4703','PAV (Personal Alert Victoria) ','PAV (Personal A');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 140)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (140, '4704','Home Support Services - Aged Care ','HSS Aged Care');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 141)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (141, '4705','Home Support Services - DVA ','DVA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 142)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (142, '5000','Residential Services Admin ','Residential Adm');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 143)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (143, '5001','ARC Support ','ARC Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 144)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (144, '5002','Coaching @ genU ','Coaching @ genU');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 145)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (145, '5060','MyCommunity ','MyCommunity');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 146)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (146, '5069','Independent Lives Admin ','Ind Lives Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 147)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (147, '5070','Independent Lives ','Independent Liv');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 148)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (148, '5100',' Employment Services Admin ','ES Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 149)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (149, '5102','Employment Pathways ','Employment Path');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 150)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (150, '5106','Employment Pathways Car Wash Program ','Employment Path');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 151)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (151, '5150','Admin -Participate ','Admin -Particip');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 152)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (152, '5151','Participate ','Participate');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 153)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (153, '5152','Keyring Program ','Keyring Program');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 154)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (154, '5153','Recreation ','Recreation');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 155)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (155, '5154','Participate Gamer ','Participate Gam');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 156)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (156, '5155','Participate Adventure ','Participate Adv');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 157)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (157, '5156','Participate - TLDO ','TLDO');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 158)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (158, '5200','Admin - Support Coordination ','Admin - Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 159)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (159, '5201','Support Coordination ','Support Coordin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 160)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (160, '5205','PHaMs - Support Coordination ','PHaMs - Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 161)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (161, '5219','SRL Admin -  Melb Metro and Bayside ','SRL Admin -  Me');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 162)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (162, '5220','Simpson Street ','Simpson Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 163)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (163, '5222','7 Railway Place ','7 Railway Place');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 164)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (164, '5223','3-5 Ethel Street ','3-5 Ethel Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 165)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (165, '5224','Unit 1, Shackleton Street ','Unit 1, Shackle');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 166)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (166, '5225','Unity Drive ','Unity Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 167)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (167, '5226','Windham Street ','Windham Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 168)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (168, '5227','Bentinck Street ','Bentinck Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 169)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (169, '5228','2 Silverwattle Drive ','SilverWattle');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 170)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (170, '5229','South Ripley ','South Ripley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 171)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (171, '5230','Helvetia Court ','Helvetia Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 172)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (172, '5231','Wentworth Avenue ','Wentworth Avenu');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 173)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (173, '5232','Alke Apartments ','Alke Apartments');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 174)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (174, '5233','Snell Grove ','Snell Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 175)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (175, '5234','Botanic Apartments ','Botanic Apartme');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 176)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (176, '5235','Melbourne Quarter ','Melbourne Quart');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 177)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (177, '5236','Whites Road ','Whites Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 178)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (178, '5237','Moore Street ','Moore Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 179)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (179, '5238','Mortlake Road ','Mortlake Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 180)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (180, '5239','Mair Street ','Mair Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 181)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (181, '5240','Colac Road ','Colac Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 182)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (182, '5241','Childcare Site ','Childcare Site');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 183)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (183, '5242','Shannon Avenue ','Shannon Avenue');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 184)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (184, '5250','SIL Admin ','SRL Admin - Bar');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 185)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (185, '5251','Amundsen St ','Amundsen St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 186)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (186, '5252','Candlebark ','Candlebark');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 187)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (187, '5253','Connor House (Respite) ','Connor House (R');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 188)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (188, '5254','Dolphin Cove ','Dolphin Cove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 189)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (189, '5255','Karingal House ','Karingal House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 190)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (190, '5256','Karroong ','Karroong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 191)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (191, '5257','Marshall ','Marshall');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 192)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (192, '5258','McAllister House ','McAllister Hous');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 193)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (193, '5259','McCrae House ','McCrae House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 194)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (194, '5260','McIntyre ','McIntyre');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 195)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (195, '5261','Melaluka Units ','Melaluka Units');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 196)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (196, '5262','Dare Street ','Dare Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 197)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (197, '5263','Rossack House ','Rossack House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 198)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (198, '5264','Tahara House ','Tahara House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 199)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (199, '5265','Wallace St ','Wallace St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 200)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (200, '5266','Wontama Flats ','Wontama Flats');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 201)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (201, '5267','Melaluka House ','Melaluka House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 202)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (202, '5268','Draper Street ','Draper Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 203)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (203, '5269','Kirkham Unit ','Kirkham Unit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 204)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (204, '5271','Thomas Street ','Thomas Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 205)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (205, '5272','Kirribilli House ','Kirribilli Hous');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 206)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (206, '5273','Salisbury Court ','Salisbury Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 207)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (207, '5274','Wynarka Drive ','Wynarka Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 208)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (208, '5275','Davis Street ','Davis Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 209)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (209, '5276','Laguna Court ','Laguna Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 210)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (210, '5277','South Morang Respite ','South Morang Re');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 211)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (211, '5278','Franklin Road ','Franklin Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 212)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (212, '5279','Frankston-Flinders Rd Bittern','Bittern');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 213)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (213, '5280','Werribee Respite ','Werribee Respit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 214)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (214, '5281','88 Debonair Parade ','88 Debonair Par');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 215)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (215, '5282','75 Debonair Parade ','75 Debonair P');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 216)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (216, '5283','Anniversary Way ','Anniversary Way');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 217)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (217, '5284','Brilliant Street ','Brilliant Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 218)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (218, '5285','Deoro Parade ','Deoro Parade');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 219)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (219, '5286','Domenico Street ','Domenico Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 220)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (220, '5287','Giusard Way ','Giusard Way');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 221)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (221, '5288','Grand Boulevard ','Grand Boulevard');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 222)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (222, '5289','Heather Grove ','Heather Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 223)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (223, '5290','Independence Boulevard ','Independence Bo');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 224)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (224, '5291','Lansdowne Parade ','Lansdowne Parad');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 225)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (225, '5292','Marshy Avenue ','Marshy Avenue');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 226)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (226, '5293','Autumn Street ','Autumn Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 227)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (227, '5294','Osmond Crescent ','Osmond Crescent');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 228)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (228, '5295','Torquay Road ','Torquay Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 229)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (229, '5296','13 Rathmines Street ','13 Rathmines St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 230)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (230, '5297','14 Rathmines Street ','14 Rathmines St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 231)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (231, '5298','3/4 Rathmines Street ','3/4 Rathmines S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 232)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (232, '5299','3/5 Rathmines Street ','3/5 Rathmines S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 233)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (233, '5300','Herbert Court ','Herbert Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 234)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (234, '5301','Allambie St ','Allambie St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 235)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (235, '5302','Shackleton St ','Shackleton St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 236)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (236, '5303','St Albans Rd ','St Albans Rd');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 237)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (237, '5304','Kardinia Units ','Kardinia Units');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 238)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (238, '5305','Melaluka Units ','Melaluka Units');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 239)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (239, '5306','Balnarring ','Balnarring');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 240)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (240, '5307','Pigdons Rd Highton','Highton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 241)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (241, '5308','Salt, Torquay ','Salt, Torquay');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 242)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (242, '5309','Hesse St Winchelsea','Winchelsea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 243)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (243, '5310','Mortlake ','Mortlake');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 244)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (244, '5311','Murray-Anderson Place ','Murray-Anderson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 245)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (245, '5312','43 Denman Street ','43 Denman Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 246)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (246, '5313','45 Denman Street ','45 Denman Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 247)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (247, '5314','Connor House (SIL) ','Connor House (S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 248)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (248, '5315','Home and Living Demonstration Project ','Home and Living');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 249)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (249, '5316','Barbra Drive ','Barbra Dr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 250)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (250, '5317','9 Danina Street ','Danina St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 251)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (251, '5318','9 Grace Court ','Grace Crt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 252)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (252, '5319','119 Bligh Street ','Bligh St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 253)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (253, '5320','48 Arunta Crescent ','Arunta Cres');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 254)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (254, '5321','6 Warragul Avenue ','Warragul Ave');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 255)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (255, '5322','703 West Tamar Highway ','West Tamar Hwy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 256)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (256, '5323','45 Wentworth Place ','Wentworth Pl');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 257)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (257, '5324','5 Wendy Place ','Wendy Pl');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 258)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (258, '5325','3 Leichhardt Grove ','Leichhardt Gr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 259)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (259, '5326','5 Virginia Grove ','Virginia Gr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 260)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (260, '5327','2 Watkinson Street ','Watkinson St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 261)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (261, '5328','30 Hansen Drive ','30 Hansen Drv');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 262)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (262, '5329','2 Swallowtail Drive ','Swallowtail Drv');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 263)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (263, '5330','27 Meadowvale Drive ','Meadowvale Drv');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 264)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (264, '5331','7 Sunlea Place ','7 Sunlea Place');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 265)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (265, '5332','6-10 Bilton Way ','6-10 Bilton Way');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 266)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (266, '5333','Danbury Unit 1, 703 West Tamar Hwy, Riverside ','Danbury Unit 1,');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 267)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (267, '5334','Danbury Unit 2, 703 West Tamar Hwy, Riverside ','Danbury Unit 2,');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 268)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (268, '5335','ABI, 7 Acorn Drive, Warrane 7018 ','ABI, Acorn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 269)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (269, '5336','14 Alicia Road, Kingston 7050 ','Alicia Rd');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 270)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (270, '5337','31 Brooklyn Road, Youngtown 7249 ','Brooklyn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 271)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (271, '5338','1 Bulman Drive, Legana 7277 ','Bulman');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 272)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (272, '5339','Unit 1, 4 Burrows Street, Prospect 7250 ','Burrows');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 273)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (273, '5340','66 Cherry Road, Trevallyn 7250 ','Cherry');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 274)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (274, '5341','Unit 1, 71 Edinburgh Crescent, Goodwood 7010 ','Edinburgh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 275)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (275, '5342','20 Manor Gardens, Firthside 7050 ','Firthside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 276)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (276, '5343','10 Hammond Court, Prospect  7250 ','Hammond');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 277)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (277, '5344','99 Holbrook Street, Invermay 7248 ','Holbrook');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 278)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (278, '5345','18 Holyman Drive, Prospect 7250 ','Holyman');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 279)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (279, '5346','ILU, 7 Acorn Drive, Warrane 7018 ','ILU, Acorn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 280)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (280, '5347','Lodge, 7 Acorn Drive, Warrane 7018 ','Lodge, Acorn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 281)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (281, '5348','39 Nolan Crescent, Kingston 7050 ','Nolan');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 282)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (282, '5349','45 Packham Street, Newnham 7248 ','Packham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 283)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (283, '5350','6 Pottery Road, Lenah Valley 7008 ','Pottery Rd');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 284)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (284, '5351','4 Simmonds Court, Legana 7277 ','Simmonds');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 285)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (285, '5352','Unit 1&2, 14 Sunlea Place,Glenorchy 7010 ','Sunlea U1-2');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 286)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (286, '5353','4 Sylvan Court, Lindisfarne 7015 ','Sylvan');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 287)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (287, '5354','59B Tolosa Street, Glenorchy 7010 ','Tolosa U1');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 288)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (288, '5355','59B Tolosa Street, Glenorchy 7010 ','Tolosa U2-4');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 289)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (289, '5356','Georgetown, Newnham 7248 ','Georgetown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 290)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (290, '5357','Unit 1, 9 King Street, Rokeby 7019 ','9 King St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 291)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (291, '5358','Unit 3, 443 Invermay Road, Mowbray 7248 ','Unit 3, 443 Inv');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 292)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (292, '5359','37 Langdon Drive ','Langdon Dve');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 293)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (293, '5360','2/9 Gleneagles Way ','2/9 Gleneagles');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 294)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (294, '5361','U1/3 Leichhardt Grove ','U1/3 Leichhardt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 295)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (295, '5362','U2/16 Country Club Avenue ','U2/16 Country C');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 296)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (296, '5363','8 Richmond St ','8 Richmond St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 297)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (297, '5364','U11/2 Silverwattle Drive ','U11/2 Silverwat');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 298)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (298, '5400','Eastern Hub ','Eastern Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 299)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (299, '5500','Admin - ADE ','Admin - ADE');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 300)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (300, '5501','Café - Viva ','Café - Viva');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 301)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (301, '5502','Landscaping ','Landscaping');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 302)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (302, '5503','Food Processing ','Food Processing');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 303)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (303, '5504','Café - Douro St ','Café - Douro St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 304)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (304, '5505','Café - Eastern Hub ','Café - Eastern');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 305)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (305, '5507','Landcare ','Landcare');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 306)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (306, '5508','Nursery ','Nursery');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 307)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (307, '5509','Colac Maintenance ','Colac Maintenan');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 308)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (308, '5511','Kui Nursery ','Kui Nursery');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 309)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (309, '5513','Packaging - Business Solutions ','Packaging - Bus');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 310)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (310, '5515','Catering ','Catering');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 311)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (311, '5517','The Otway Kitchen ','The Otway Kitch');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 312)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (312, '5520','Landcare Alcoa Enclave ','Landcare Alcoa');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 313)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (313, '5521','Packaging Alcoa Enclave ','Packaging Alcoa');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 314)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (314, '5522','Café - Head Office ','Café - Head Off');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 315)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (315, '5523','Cafe - Blue Oval Broadmeadows ','Cafe Blue Oval');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 316)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (316, '5524','Cafe - The Engine Room Little River ','Cafe - Engine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 317)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (317, '5525','Cafe - RDC Norlane ','Cafe - RCD Norl');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 318)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (318, '5600','Specialist Disability Accomodation (SDA) - Admin ','Specialist Disa');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 319)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (319, '5602','Shackleton St (SDA) ','Shackleton St (');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 320)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (320, '5607','Highton (SDA) ','Highton (SDA)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 321)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (321, '5608','Salt (SDA) ','Salt (SDA)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 322)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (322, '5609','Winchelsea (SDA) ','Winchelsea (SDA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 323)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (323, '5611','Murray-Anderson Place (SDA) ','Murray-Anderson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 324)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (324, '5612','43 Denman Street (SDA) ','43 Denman Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 325)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (325, '5613','45 Denman Street (SDA) ','45 Denman Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 326)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (326, '5620','Simpson Street (SDA) ','Simpson Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 327)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (327, '5622','7 Railway Place (SDA) ','7 Railway Place');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 328)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (328, '5624','Unit 1, Shackleton Street (SDA) ','Unit 1, Shackle');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 329)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (329, '5625','Unity Drive (SDA) ','Unity Drive (SD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 330)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (330, '5626','Windham Street (SDA) ','Windham Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 331)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (331, '5627','Bentinck Street (SDA) ','Bentinck Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 332)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (332, '5630','Helvetia Court (SDA) ','Helvetia Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 333)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (333, '5632','Alke Apartments (SDA) ','Alke Apartments');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 334)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (334, '5634','Botanic Apartments (SDA) ','Botanic Apartme');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 335)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (335, '5635','Melbourne Quarter (SDA) ','Melbourne Quart');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 336)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (336, '5636','Whites Road (SDA) ','Whites Road (SD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 337)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (337, '5640','Colac Road (SDA) ','Colac Road (SDA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 338)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (338, '5641','Childcare Site (SDA) ','Childcare Site');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 339)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (339, '5642','Shannon Avenue (SDA) ','Shannon Avenue');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 340)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (340, '5651','Amundsen St (SDA) ','Amundsen St (SD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 341)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (341, '5652','Candlebark (SDA) ','Candlebark (SDA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 342)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (342, '5653','Connor House (SDA) ','Connor House (S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 343)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (343, '5654','Dolphin Cove (SDA) ','Dolphin Cove (S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 344)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (344, '5655','Karingal House (SDA) ','Karingal House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 345)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (345, '5656','Karroong (SDA) ','Karroong (SDA)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 346)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (346, '5657','Marshall (SDA) ','Marshall (SDA)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 347)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (347, '5658','McAllister House (SDA) ','McAllister Hous');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 348)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (348, '5659','McCrae House (SDA) ','McCrae House (S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 349)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (349, '5660','McIntyre (SDA) ','McIntyre (SDA)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 350)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (350, '5661','Melaluka Units (SDA) ','Melaluka Units');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 351)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (351, '5662','Dare Street (SDA) ','Dare Street (SD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 352)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (352, '5663','Rossack House (SDA) ','Rossack House (');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 353)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (353, '5664','Tahara House (SDA) ','Tahara House (S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 354)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (354, '5665','Wallace St (SDA) ','Wallace St (SDA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 355)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (355, '5666','Wontama Flats (SDA) ','Wontama Flats (');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 356)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (356, '5667','Melaluka House (SDA) ','Melaluka House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 357)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (357, '5668','Draper Street (SDA) ','Draper Street (');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 358)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (358, '5669','Kirkham Unit (SDA) ','Kirkham Unit (S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 359)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (359, '5672','Kirribilli House (SDA) ','Kirribilli Hous');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 360)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (360, '5673','Salisbury Court (SDA) ','Salisbury Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 361)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (361, '5674','Wynarka Drive (SDA) ','Wynarka Drive (');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 362)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (362, '5675','Davis Street (SDA) ','Davis Street (S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 363)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (363, '5676','Laguna Court (SDA) ','Laguna Court (S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 364)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (364, '5677','South Morang Respite (SDA) ','South Morang Re');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 365)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (365, '5678','Franklin Road (SDA) ','Franklin Road (');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 366)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (366, '5679','Frankston-Flinders Rd (SDA) Bittern','Bittern (SDA)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 367)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (367, '5683','Anniversary Way (SDA) ','Anniversary Way');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 368)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (368, '5684','Brilliant Street (SDA) ','Brilliant Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 369)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (369, '5685','Deoro Parade (SDA) ','Deoro Parade (S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 370)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (370, '5686','Domenico Street (SDA) ','Domenico Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 371)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (371, '5687','Giusard Way (SDA) ','Giusard Way (SD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 372)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (372, '5689','Heather Grove (SDA) ','Heather Grove (');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 373)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (373, '5690','Independence Boulevard (SDA) ','Independence Bo');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 374)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (374, '5691','Lansdowne Parade (SDA) ','Lansdowne Parad');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 375)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (375, '5692','Marshy Avenue (SDA) ','Marshy Avenue (');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 376)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (376, '5693','Autumn Street (SDA) ','Autumn Street (');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 377)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (377, '5695','Torquay Road (SDA) ','Torquay Road (S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 378)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (378, '5696','13 Rathmines Street (SDA) ','13 Rathmines St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 379)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (379, '5697','14 Rathmines Street (SDA) ','14 Rathmines St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 380)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (380, '5698','3/4 Rathmines Street (SDA) ','3/4 Rathmines S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 381)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (381, '5699','3/5 Rathmines Street (SDA) ','3/5 Rathmines S');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 382)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (382, '5700','Admin - Tasmania (SDA) ','Admin - Tas');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 383)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (383, '5717','Danina Street (SDA) ','Danina Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 384)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (384, '5718','Grace Court (SDA) ','Grace Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 385)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (385, '5719','Bligh Street (SDA) ','Bligh Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 386)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (386, '5720','Arunta Crescent (SDA) ','Arunta Crescent');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 387)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (387, '5721','Warragul Avenue (SDA) ','Warragul Avenue');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 388)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (388, '5722','Danbury House (SDA) ','Danbury House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 389)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (389, '5723','Wentworth Place (SDA) ','Wentworth Place');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 390)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (390, '5724','Wendy Place (SDA) ','Wendy Place');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 391)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (391, '5725','Leichhardt Grove (SDA) ','Leichhardt Grov');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 392)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (392, '5726','Virginia Grove (SDA) ','Virginia Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 393)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (393, '5727','Watkinson Street (SDA) ','Watkinson Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 394)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (394, '5731','1/7 Sunlea Place (SDA) ','1/7 Sunlea Plac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 395)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (395, '5732','Bilton Way (SDA) ','Bilton WayA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 396)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (396, '5733','Danbury Unit 1 (SDA) ','Danbury Unit 1');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 397)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (397, '5734','Danbury Unit 2 (SDA) ','Danbury Unit 2');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 398)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (398, '5736','Alicia Road (SDA) ','Alicia Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 399)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (399, '5737','Brooklyn Road (SDA) ','Brooklyn Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 400)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (400, '5738','Bulman Drive (SDA) ','Bulman Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 401)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (401, '5739','Burrows Street (SDA) ','Burrows Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 402)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (402, '5740','Cherry Road (SDA) ','Cherry Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 403)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (403, '5742','Manor Gardens (SDA) ','Manor Gardens');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 404)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (404, '5743','Hammond Court (SDA) ','Hammond Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 405)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (405, '5744','Holbrook Street (SDA) ','Holbrook Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 406)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (406, '5745','Holyman Drive (SDA) ','Holyman Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 407)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (407, '5747','The Lodge (SDA) 7 Acorn Dr ','The Lodge');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 408)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (408, '5748','Nolan Crescent (SDA) ','Nolan Crescent');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 409)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (409, '5749','Packham Street (SDA) ','Packham Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 410)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (410, '5750','Pottery Road (SDA) ','Pottery Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 411)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (411, '5751','Simmonds Court (SDA) ','Simmonds Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 412)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (412, '5752','1-2/14 Sunlea Place (SDA) ','1-2/14 Sunlea P');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 413)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (413, '5753','Sylcan Court (SDA) ','Sylcan Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 414)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (414, '5754','1/59B Tolosa Street (SDA) ','1/59B Tolosa St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 415)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (415, '5755','2-4/59B Tolosa Street (SDA) ','2-4/59B Tolosa');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 416)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (416, '5756','Georgetown Road (SDA) ','Georgetown Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 417)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (417, '5759','Langdon Drive ','Langdon Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 418)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (418, '6000','Administration ','Administration');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 419)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (419, '6001','Consulting ','Consulting');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 420)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (420, '6002','Major Accounts ','Major Accounts');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCode_TechOne] WHERE [Id] = 421)
    BEGIN
        INSERT INTO [erp].[CostCode_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (421, '9999','Suspense ','Suspense');
    END

    SET IDENTITY_INSERT [erp].[CostCode_TechOne] OFF;
END
GO
