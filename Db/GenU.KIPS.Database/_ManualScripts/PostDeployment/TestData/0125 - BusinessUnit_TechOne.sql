-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01' AND DB_NAME() = 'KIPS2015_Integration')
BEGIN
    PRINT N'Test data - BusinessUnit_TechOne';

    SET IDENTITY_INSERT [erp].[BusinessUnit_TechOne] ON;

    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 1)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (1, '000','No Business Unit Balance Sheet Only','Balance Sheet');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 2)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (2, '100','Board ','Board');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 3)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (3, '110','CEO ','CEO');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 4)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (4, '130','Legal ','Legal');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 5)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (5, '140','Risk & Compliance ','Risk & Complian');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 6)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (6, '150','Quality Systems & Assurance ','Quality Systems');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 7)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (7, '160','Business Support ','Business Suppor');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 8)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (8, '200','Corporate Services ','Corporate Servi');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 9)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (9, '201','Marketing & PR ','Marketing & PR');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 10)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (10, '202','Strategy & Transformation ','Strategy & Inno');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 11)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (11, '203','Client Experience ','Client Experien');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 12)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (12, '205','Investments - Property ','Investment Prop');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 13)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (13, '206','Information Technology ','Information Tec');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 14)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (14, '207','Property & Projects ','Property & Proj');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 15)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (15, '210','Finance ','Finance');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 16)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (16, '211','Finance - Other ','Finance - Other');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 17)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (17, '212','Procurement ','Procurement');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 18)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (18, '213','Fleet ','Fleet');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 19)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (19, '214','Procurement & Purchasing ','Procurement & P');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 20)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (20, '221','People Operations ','People Operatio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 21)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (21, '222','Volunteers ','Volunteers');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 22)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (22, '223','Payroll Systems Rem & Benefits ','Payroll Systems');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 23)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (23, '224','Health, Safety & Wellbeing ','Health, Safety');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 24)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (24, '225','Leadership, Org Capability & Workforce Planning ','Leadership, Org');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 25)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (25, '226','Communications ','Communications');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 26)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (26, '230','Community Engagement & Corporate Partnerships (Inclusion)','Inclusion');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 27)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (27, '240','Social Housing ','Social Housing');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 28)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (28, '250','Childcare Centre ','Childcare Centr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 29)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (29, '260','Retirement Living ','Retirement Livi');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 30)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (30, '270','Performance, Quality & Client Experience ','PQCE');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 31)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (31, '271','Business Development ','Business Dev');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 32)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (32, '272','Service Development ','Service Dev');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 33)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (33, '273','Business Support ','Bus Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 34)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (34, '274','Quality & Safeguarding ','Quality & Safe');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 35)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (35, '300','Employment Services - Matchworks ','Employment Serv');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 36)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (36, '305','Strategy and Growth ','Strategy and Gr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 37)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (37, '310','Training ','Training');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 38)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (38, '320','Recruitment, Employment and Training Admin ','Recruitment, Em');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 39)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (39, '400','Allied Health ','Allied Health');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 40)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (40, '405','Community, Residential & Pathways ','Community & Pat');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 41)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (41, '406','Access and Specialist Services ','Access and Spec');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 42)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (42, '430','Residential Aged care ','Resi Aged Care');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 43)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (43, '440','Home Care Packages ','Home Care Packa');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 44)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (44, '445','genU Community ','GenU Comm');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 45)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (45, '450','CHSP Respite ','CHSP Respite');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 46)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (46, '460','Outreach ','Outreach');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 47)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (47, '470','Home Support Services ','Home Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 48)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (48, '500','Residential Services ','Residential');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 49)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (49, '501','Coaching @ genU ','Coaching @ genU');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 50)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (50, '506','MyCommunity ','MyCommunity');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 51)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (51, '507','Independent Lives ','Independent Liv');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 52)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (52, '509','Employment Services ','Employ Services');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 53)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (53, '510','Employment Pathways ','Employment Path');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 54)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (54, '515','Participate ','Participate');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 55)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (55, '520','Support Coordination ','Support Coordin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 56)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (56, '525','Supported Independent Living ','SIL');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 57)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (57, '535','Customer Service and Intake ','Customer Servic');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 58)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (58, '540','Hub ','Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 59)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (59, '550','Business Solutions ','Business Sol');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 60)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (60, '551','Food Services ','Food Services');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 61)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (61, '552','Landcare ','Landcare');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 62)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (62, '560','Specialist Disability Accommodation (SDA) ','Specialist Disa');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 63)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (63, '600','Recruitment ','Recruitment');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[BusinessUnit_TechOne] WHERE [Id] = 64)
    BEGIN
        INSERT INTO [erp].[BusinessUnit_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (64, '999','Suspense ','Suspense');
    END

    SET IDENTITY_INSERT [erp].[BusinessUnit_TechOne] OFF;
END
GO
