IF (@@servername <> 'AZU-APP-DB01\SQL01' AND DB_NAME() = 'KIPS2015_Integration')
BEGIN
    PRINT N'Test data - Profit Center Mapping';

    SET IDENTITY_INSERT [erp].[ProfitCenterMapping] ON;

    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 1)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (1, '1011000', '3010', '1', '01', '1000', '10.202.1103.3220.XXXX.XXX', '10', '202', '1103', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 2)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (2, '1011000', '3010', '1', '01', '1000', '10.202.2020.3220.XXXX.XXX', '10', '202', '2020', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 3)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (3, '1011000', '3010', '1', '01', '1000', '10.202.2021.3220.XXXX.XXX', '10', '202', '2021', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 4)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (4, '1011000', '3010', '1', '01', '1000', '10.202.2022.3220.XXXX.XXX', '10', '202', '2022', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 5)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (5, '1021000', '3010', '1', '02', '1000', '10.100.1001.3220.XXXX.XXX', '10', '100', '1001', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 6)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (6, '1021000', '3010', '1', '02', '1000', '10.110.1101.3220.XXXX.XXX', '10', '110', '1101', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 7)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (7, '1021000', '3010', '1', '02', '1000', '10.202.2025.9309.XXXX.XXX', '10', '202', '2025', '9309', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 8)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (8, '1021000', '3010', '1', '02', '1000', '10.130.1204.3220.XXXX.XXX', '10', '130', '1204', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 9)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (9, '1021000', '3010', '1', '02', '1000', '10.140.1203.3220.XXXX.XXX', '10', '140', '1203', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 10)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (10, '1021000', '3010', '1', '02', '1000', '10.200.2002.3220.XXXX.XXX', '10', '200', '2002', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 11)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (11, '1021000', '3010', '1', '02', '1000', '10.200.2003.3220.XXXX.XXX', '10', '200', '2003', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 12)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (12, '1021000', '3010', '1', '02', '1000', '10.200.2006.3220.XXXX.XXX', '10', '200', '2006', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 13)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (13, '1021000', '3010', '1', '02', '1000', '10.201.2004.3220.XXXX.XXX', '10', '201', '2004', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 14)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (14, '1021000', '3010', '1', '02', '1000', '10.202.2023.3220.XXXX.XXX', '10', '202', '2023', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 15)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (15, '1021000', '3010', '1', '02', '1000', '10.223.2103.3220.XXXX.XXX', '10', '223', '2103', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 16)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (16, '1021000', '3010', '1', '02', '1000', '10.202.2026.3220.XXXX.XXX', '10', '202', '2026', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 17)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (17, '1021000', '3010', '1', '02', '1000', '10.202.2028.3220.XXXX.XXX', '10', '202', '2028', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 18)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (18, '1021000', '3010', '1', '02', '1000', '10.210.2101.3220.XXXX.XXX', '10', '210', '2101', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 19)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (19, '1021000', '3010', '1', '02', '1000', '10.999.9999.9999.XXXX.XXX', '10', '999', '9999', '9999', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 20)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (20, '1021000', '3010', '1', '02', '1000', '10.211.2104.3220.XXXX.XXX', '10', '211', '2104', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 21)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (21, '1021000', '3010', '1', '02', '1000', '10.211.2107.3220.XXXX.XXX', '10', '211', '2107', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 22)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (22, '1021000', '3010', '1', '02', '1000', '10.205.2053.3216.XXXX.XXX', '10', '205', '2053', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 23)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (23, '1021000', '3010', '1', '02', '1000', '10.211.2105.3220.XXXX.XXX', '10', '211', '2105', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 24)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (24, '1021000', '3010', '1', '02', '1000', '10.211.2110.7000.XXXX.XXX', '10', '211', '2110', '7000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 25)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (25, '1021000', '3010', '1', '02', '1000', '10.250.2501.3212.XXXX.XXX', '10', '250', '2501', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 26)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (26, '1021000', '3010', '1', '02', '1000', '10.430.4301.3212.XXXX.XXX', '10', '430', '4301', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 27)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (27, '1021000', '3010', '1', '02', '1000', '10.430.4302.3212.XXXX.XXX', '10', '430', '4302', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 28)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (28, '1021000', '3010', '1', '02', '1000', '10.212.2102.3220.XXXX.XXX', '10', '212', '2102', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 29)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (29, '1021000', '3010', '1', '02', '1000', '10.221.2201.3220.XXXX.XXX', '10', '221', '2201', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 30)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (30, '1021000', '3010', '1', '02', '1000', '10.221.2203.3220.XXXX.XXX', '10', '221', '2203', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 31)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (31, '1021000', '3010', '1', '02', '1000', '10.220.2202.3220.XXXX.XXX', '10', '220', '2202', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 32)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (32, '1021000', '3010', '1', '02', '1000', '10.224.2202.3220.XXXX.XXX', '10', '224', '2202', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 33)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (33, '1021000', '3010', '1', '02', '1000', '10.225.2205.3220.XXXX.XXX', '10', '225', '2205', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 34)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (34, '1021000', '3010', '1', '02', '1000', '10.226.2204.3220.XXXX.XXX', '10', '226', '2204', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 35)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (35, '1021000', '3010', '1', '02', '1000', '10.150.1501.3220.XXXX.XXX', '10', '150', '1501', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 36)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (36, '1031000', '3010', '1', '03', '1000', '10.300.3002.9300.XXXX.XXX', '10', '300', '3002', '9300', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 37)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (37, '1031000', '3010', '1', '03', '1000', '10.300.3002.9200.XXXX.XXX', '10', '300', '3002', '9200', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 38)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (38, '1031000', '3010', '1', '03', '1000', '10.300.3023.3220.XXXX.XXX', '10', '300', '3023', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 39)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (39, '1031000', '3010', '1', '03', '1000', '10.300.3002.9400.XXXX.XXX', '10', '300', '3002', '9400', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 40)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (40, '1031000', '3010', '1', '03', '1000', '10.300.3002.9500.XXXX.XXX', '10', '300', '3002', '9500', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 41)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (41, '1031000', '3010', '1', '03', '1000', '10.300.3002.9600.XXXX.XXX', '10', '300', '3002', '9600', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 42)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (42, '1031000', '3010', '1', '03', '1000', '10.300.3002.9998.XXXX.XXX', '10', '300', '3002', '9998', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 43)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (43, '1031000', '3010', '1', '03', '1000', '10.300.3030.9203.XXXX.XXX', '10', '300', '3030', '9203', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 44)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (44, '1031000', '3010', '1', '03', '1000', '10.300.3030.9301.XXXX.XXX', '10', '300', '3030', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 45)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (45, '1031000', '3010', '1', '03', '1000', '10.300.3030.9302.XXXX.XXX', '10', '300', '3030', '9302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 46)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (46, '1071000', '3010', '1', '03', '1000', '10.300.3033.3220.XXXX.XXX', '10', '300', '3033', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 47)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (47, '1031000', '3010', '1', '03', '1000', '10.300.3030.9402.XXXX.XXX', '10', '300', '3030', '9402', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 48)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (48, '1031000', '3010', '1', '03', '1000', '10.300.3030.6164.XXXX.XXX', '10', '300', '3030', '6164', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 49)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (49, '1031000', '3010', '1', '03', '1000', '10.300.3030.9601.XXXX.XXX', '10', '300', '3030', '9601', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 50)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (50, '1031000', '3010', '1', '03', '1000', '10.305.3050.3220.XXXX.XXX', '10', '305', '3050', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 51)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (51, '1031000', '3010', '1', '03', '1000', '10.305.3051.3220.XXXX.XXX', '10', '305', '3051', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 52)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (52, '1031000', '3010', '1', '03', '1000', '10.300.3022.3220.XXXX.XXX', '10', '300', '3022', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 53)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (53, '1051000', '3010', '1', '05', '1000', '10.535.5351.3216.XXXX.XXX', '10', '535', '5351', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 54)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (54, '1051000', '3010', '1', '05', '1000', '10.535.5351.7277.XXXX.XXX', '10', '535', '5351', '7277', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 55)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (55, '1051000', '3010', '1', '05', '1000', '10.535.5353.3216.XXXX.XXX', '10', '535', '5353', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 56)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (56, '1082022', '3010', '1', '06', '1000', '10.300.3002.2196.XXXX.XXX', '10', '300', '3002', '2196', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 57)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (57, '1061000', '3010', '1', '06', '1000', '10.300.3002.2580.XXXX.XXX', '10', '300', '3002', '2580', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 58)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (58, '1061000', '3010', '1', '06', '1000', '10.300.3002.2582.XXXX.XXX', '10', '300', '3002', '2582', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 59)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (59, '1061000', '3010', '1', '06', '1000', '10.300.3002.2612.XXXX.XXX', '10', '300', '3002', '2612', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 60)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (60, '1061000', '3010', '1', '06', '1000', '10.300.3002.2617.XXXX.XXX', '10', '300', '3002', '2617', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 61)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (61, '1061000', '3010', '1', '06', '1000', '10.300.3002.2620.XXXX.XXX', '10', '300', '3002', '2620', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 62)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (62, '1061000', '3010', '1', '06', '1000', '10.300.3002.2756.XXXX.XXX', '10', '300', '3002', '2756', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 63)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (63, '1061000', '3010', '1', '06', '1000', '10.300.3002.2912.XXXX.XXX', '10', '300', '3002', '2912', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 64)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (64, '1061000', '3010', '1', '06', '1000', '10.300.3002.3056.XXXX.XXX', '10', '300', '3002', '3056', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 65)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (65, '1061000', '3010', '1', '06', '1000', '10.300.3002.3232.XXXX.XXX', '10', '300', '3002', '3232', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 66)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (66, '1061000', '3010', '1', '06', '1000', '10.300.3002.3300.XXXX.XXX', '10', '300', '3002', '3300', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 67)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (67, '1061000', '3010', '1', '06', '1000', '10.300.3002.3305.XXXX.XXX', '10', '300', '3002', '3305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 68)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (68, '1061000', '3010', '1', '06', '1000', '10.300.3002.4515.XXXX.XXX', '10', '300', '3002', '4515', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 69)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (69, '1061000', '3010', '1', '06', '1000', '10.300.3002.4870.XXXX.XXX', '10', '300', '3002', '4870', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 70)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (70, '1061000', '3010', '1', '06', '1000', '10.300.3002.8101.XXXX.XXX', '10', '300', '3002', '8101', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 71)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (71, '1061000', '3010', '1', '06', '1000', '10.300.3002.8601.XXXX.XXX', '10', '300', '3002', '8601', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 72)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (72, '1061000', '3010', '1', '06', '1000', '10.300.3003.5108.XXXX.XXX', '10', '300', '3003', '5108', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 73)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (73, '1061000', '3010', '1', '06', '1000', '10.300.3016.5015.XXXX.XXX', '10', '300', '3016', '5015', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 74)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (74, '1061000', '3010', '1', '06', '1000', '10.300.3020.3220.XXXX.XXX', '10', '300', '3020', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 75)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (75, '1061000', '3010', '1', '06', '1000', '10.300.3024.4012.XXXX.XXX', '10', '300', '3024', '4012', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 76)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (76, '1061000', '3010', '1', '06', '1000', '10.300.3024.4106.XXXX.XXX', '10', '300', '3024', '4106', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 77)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (77, '1061000', '3010', '1', '06', '1000', '10.300.3028.3337.XXXX.XXX', '10', '300', '3028', '3337', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 78)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (78, '1061000', '3010', '1', '06', '1000', '10.300.3029.3220.XXXX.XXX', '10', '300', '3029', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 79)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (79, '1061000', '3010', '1', '06', '1000', '10.300.3031.4012.XXXX.XXX', '10', '300', '3031', '4012', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 80)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (80, '1071000', '3010', '1', '07', '1000', '10.300.3001.3030.XXXX.XXX', '10', '300', '3001', '3030', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 81)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (81, '1071000', '3010', '1', '07', '1000', '10.300.3001.3150.XXXX.XXX', '10', '300', '3001', '3150', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 82)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (82, '1071000', '3010', '1', '07', '1000', '10.300.3001.3250.XXXX.XXX', '10', '300', '3001', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 83)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (83, '1071000', '3010', '1', '07', '1000', '10.300.3001.3442.XXXX.XXX', '10', '300', '3001', '3442', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 84)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (84, '1071000', '3010', '1', '07', '1000', '10.300.3001.3465.XXXX.XXX', '10', '300', '3001', '3465', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 85)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (85, '1071000', '3010', '1', '07', '1000', '10.300.3001.3756.XXXX.XXX', '10', '300', '3001', '3756', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 86)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (86, '1071000', '3010', '1', '07', '1000', '10.300.3001.6167.XXXX.XXX', '10', '300', '3001', '6167', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 87)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (87, '1071000', '3010', '1', '07', '1000', '10.300.3001.6210.XXXX.XXX', '10', '300', '3001', '6210', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 88)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (88, '1071000', '3010', '1', '07', '1000', '10.300.3001.9203.XXXX.XXX', '10', '300', '3001', '9203', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 89)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (89, '1071000', '3010', '1', '07', '1000', '10.300.3021.9101.XXXX.XXX', '10', '300', '3021', '9101', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 90)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (90, '1071000', '3010', '1', '07', '1000', '10.300.3021.9312.XXXX.XXX', '10', '300', '3021', '9312', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 91)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (91, '1071000', '3010', '1', '07', '1000', '10.300.3030.9998.XXXX.XXX', '10', '300', '3030', '9998', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 92)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (92, '1072017', '3010', '1', '07', '2017', '10.300.3030.6112.XXXX.XXX', '10', '300', '3030', '6112', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 93)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (93, '1072020', '3010', '1', '07', '2020', '10.300.3030.3340.XXXX.XXX', '10', '300', '3030', '3340', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 94)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (94, '1072022', '3010', '1', '07', '2022', '10.300.3030.2200.XXXX.XXX', '10', '300', '3030', '2200', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 95)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (95, '1072026', '3010', '1', '07', '2026', '10.300.3030.4118.XXXX.XXX', '10', '300', '3030', '4118', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 96)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (96, '1072029', '3010', '1', '07', '2029', '10.300.3030.2166.XXXX.XXX', '10', '300', '3030', '2166', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 97)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (97, '1072030', '3010', '1', '07', '2030', '10.300.3030.2570.XXXX.XXX', '10', '300', '3030', '2570', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 98)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (98, '1072031', '3010', '1', '07', '2031', '10.300.3030.2560.XXXX.XXX', '10', '300', '3030', '2560', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 99)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (99, '1072032', '3010', '1', '07', '2032', '10.300.3030.6107.XXXX.XXX', '10', '300', '3030', '6107', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 100)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (100, '1072038', '3010', '1', '07', '2038', '10.300.3030.3977.XXXX.XXX', '10', '300', '3030', '3977', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 101)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (101, '1072039', '3010', '1', '07', '2039', '10.300.3030.3175.XXXX.XXX', '10', '300', '3030', '3175', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 102)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (102, '1072043', '3010', '1', '07', '2043', '10.300.3030.2165.XXXX.XXX', '10', '300', '3030', '2165', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 103)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (103, '1072044', '3010', '1', '07', '2044', '10.300.3030.3011.XXXX.XXX', '10', '300', '3030', '3011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 104)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (104, '1072045', '3010', '1', '07', '2045', '10.300.3030.6160.XXXX.XXX', '10', '300', '3030', '6160', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 105)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (105, '1072046', '3010', '1', '07', '2046', '10.300.3030.3150.XXXX.XXX', '10', '300', '3030', '3150', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 106)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (106, '1072047', '3010', '1', '07', '2047', '10.300.3030.6110.XXXX.XXX', '10', '300', '3030', '6110', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 107)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (107, '1072049', '3010', '1', '07', '2049', '10.300.3030.3915.XXXX.XXX', '10', '300', '3030', '3915', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 108)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (108, '1072052', '3010', '1', '07', '2052', '10.300.3030.2565.XXXX.XXX', '10', '300', '3030', '2565', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 109)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (109, '1072054', '3010', '1', '07', '2054', '10.300.3030.6167.XXXX.XXX', '10', '300', '3030', '6167', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 110)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (110, '1072057', '3010', '1', '07', '2057', '10.300.3030.8201.XXXX.XXX', '10', '300', '3030', '8201', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 111)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (111, '1072058', '3010', '1', '07', '2058', '10.300.3030.6210.XXXX.XXX', '10', '300', '3030', '6210', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 112)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (112, '1072059', '3010', '1', '07', '2059', '10.300.3030.3337.XXXX.XXX', '10', '300', '3030', '3337', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 113)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (113, '1072066', '3010', '1', '07', '2066', '10.300.3030.4122.XXXX.XXX', '10', '300', '3030', '4122', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 114)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (114, '1072067', '3010', '1', '07', '2067', '10.300.3030.3805.XXXX.XXX', '10', '300', '3030', '3805', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 115)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (115, '1072072', '3010', '1', '07', '2072', '10.300.3030.3810.XXXX.XXX', '10', '300', '3030', '3810', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 116)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (116, '1072077', '3010', '1', '07', '2077', '10.300.3030.2170.XXXX.XXX', '10', '300', '3030', '2170', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 117)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (117, '1072080', '3010', '1', '07', '2080', '10.300.3030.6168.XXXX.XXX', '10', '300', '3030', '6168', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 118)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (118, '1072083', '3010', '1', '07', '2083', '10.300.3030.8602.XXXX.XXX', '10', '300', '3030', '8602', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 119)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (119, '1072084', '3010', '1', '07', '2084', '10.300.3030.4127.XXXX.XXX', '10', '300', '3030', '4127', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 120)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (120, '1072085', '3010', '1', '07', '2085', '10.300.3030.3021.XXXX.XXX', '10', '300', '3030', '3021', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 121)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (121, '1072088', '3010', '1', '07', '2088', '10.300.3030.3020.XXXX.XXX', '10', '300', '3030', '3020', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 122)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (122, '1072091', '3010', '1', '07', '2091', '10.300.3030.6100.XXXX.XXX', '10', '300', '3030', '6100', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 123)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (123, '1072094', '3010', '1', '07', '2094', '10.300.3030.3030.XXXX.XXX', '10', '300', '3030', '3030', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 124)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (124, '1072095', '3010', '1', '07', '2095', '10.300.3030.3199.XXXX.XXX', '10', '300', '3030', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 125)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (125, '1072110', '3010', '1', '07', '2110', '10.300.3030.6208.XXXX.XXX', '10', '300', '3030', '6208', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 126)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (126, '1072111', '3010', '1', '07', '2111', '10.300.3030.4106.XXXX.XXX', '10', '300', '3030', '4106', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 127)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (127, '1073016', '3010', '1', '07', '3016', '10.300.3030.3939.XXXX.XXX', '10', '300', '3030', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 128)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (128, '1082012', '3010', '1', '08', '2012', '10.300.3002.3031.XXXX.XXX', '10', '300', '3002', '3031', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 129)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (129, '1082013', '3010', '1', '08', '2013', '10.300.3002.3220.XXXX.XXX', '10', '300', '3002', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 130)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (130, '1082014', '3010', '1', '08', '2014', '10.300.3002.2250.XXXX.XXX', '10', '300', '3002', '2250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 131)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (131, '1082015', '3010', '1', '08', '2015', '10.300.3002.5000.XXXX.XXX', '10', '300', '3002', '5000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 132)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (132, '1082016', '3010', '1', '08', '2016', '10.300.3002.3042.XXXX.XXX', '10', '300', '3002', '3042', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 133)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (133, '1082018', '3010', '1', '08', '2018', '10.300.3002.6112.XXXX.XXX', '10', '300', '3002', '6112', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 134)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (134, '1082019', '3010', '1', '08', '2019', '10.300.3002.2144.XXXX.XXX', '10', '300', '3002', '2144', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 135)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (135, '1082020', '3010', '1', '08', '2020', '10.300.3002.3340.XXXX.XXX', '10', '300', '3002', '3340', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 136)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (136, '1082021', '3010', '1', '08', '2021', '10.300.3002.3350.XXXX.XXX', '10', '300', '3002', '3350', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 137)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (137, '1082022', '3010', '1', '08', '2022', '10.300.3002.2200.XXXX.XXX', '10', '300', '3002', '2200', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 138)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (138, '1082023', '3010', '1', '08', '2023', '10.300.3002.2148.XXXX.XXX', '10', '300', '3002', '2148', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 139)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (139, '1082024', '3010', '1', '08', '2024', '10.300.3002.3155.XXXX.XXX', '10', '300', '3002', '3155', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 140)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (140, '1082025', '3010', '1', '08', '2025', '10.300.3002.3047.XXXX.XXX', '10', '300', '3002', '3047', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 141)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (141, '1082026', '3010', '1', '08', '2026', '10.300.3002.4118.XXXX.XXX', '10', '300', '3002', '4118', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 142)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (142, '1082027', '3010', '1', '08', '2027', '10.300.3002.4670.XXXX.XXX', '10', '300', '3002', '4670', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 143)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (143, '1082028', '3010', '1', '08', '2028', '10.300.3002.4510.XXXX.XXX', '10', '300', '3002', '4510', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 144)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (144, '1082029', '3010', '1', '08', '2029', '10.300.3002.2166.XXXX.XXX', '10', '300', '3002', '2166', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 145)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (145, '1082030', '3010', '1', '08', '2030', '10.300.3002.2570.XXXX.XXX', '10', '300', '3002', '2570', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 146)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (146, '1082031', '3010', '1', '08', '2031', '10.300.3002.2560.XXXX.XXX', '10', '300', '3002', '2560', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 147)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (147, '1082032', '3010', '1', '08', '2032', '10.300.3002.6107.XXXX.XXX', '10', '300', '3002', '6107', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 148)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (148, '1082033', '3010', '1', '08', '2033', '10.300.3002.3000.XXXX.XXX', '10', '300', '3002', '3000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 149)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (149, '1082034', '3010', '1', '08', '2034', '10.300.3002.2067.XXXX.XXX', '10', '300', '3002', '2067', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 150)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (150, '1082035', '3010', '1', '08', '2035', '10.300.3002.4032.XXXX.XXX', '10', '300', '3002', '4032', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 151)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (151, '1082036', '3010', '1', '08', '2036', '10.300.3002.3058.XXXX.XXX', '10', '300', '3002', '3058', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 152)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (152, '1082037', '3010', '1', '08', '2037', '10.300.3002.3214.XXXX.XXX', '10', '300', '3002', '3214', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 153)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (153, '1082038', '3010', '1', '08', '2038', '10.300.3002.3977.XXXX.XXX', '10', '300', '3002', '3977', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 154)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (154, '1082039', '3010', '1', '08', '2039', '10.300.3002.3175.XXXX.XXX', '10', '300', '3002', '3175', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 155)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (155, '1082040', '3010', '1', '08', '2040', '10.300.3002.3219.XXXX.XXX', '10', '300', '3002', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 156)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (156, '1082041', '3010', '1', '08', '2041', '10.300.3002.5112.XXXX.XXX', '10', '300', '3002', '5112', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 157)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (157, '1082042', '3010', '1', '08', '2042', '10.300.3002.3076.XXXX.XXX', '10', '300', '3002', '3076', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 158)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (158, '1082043', '3010', '1', '08', '2043', '10.300.3002.2165.XXXX.XXX', '10', '300', '3002', '2165', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 159)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (159, '1082044', '3010', '1', '08', '2044', '10.300.3002.3011.XXXX.XXX', '10', '300', '3002', '3011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 160)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (160, '1082045', '3010', '1', '08', '2045', '10.300.3002.6160.XXXX.XXX', '10', '300', '3002', '6160', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 161)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (161, '1082046', '3010', '1', '08', '2046', '10.300.3002.3150.XXXX.XXX', '10', '300', '3002', '3150', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 162)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (162, '1082047', '3010', '1', '08', '2047', '10.300.3002.6110.XXXX.XXX', '10', '300', '3002', '6110', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 163)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (163, '1082048', '3010', '1', '08', '2048', '10.300.3002.3088.XXXX.XXX', '10', '300', '3002', '3088', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 164)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (164, '1082049', '3010', '1', '08', '2049', '10.300.3002.3915.XXXX.XXX', '10', '300', '3002', '3915', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 165)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (165, '1082050', '3010', '1', '08', '2050', '10.300.3002.3084.XXXX.XXX', '10', '300', '3002', '3084', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 166)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (166, '1082051', '3010', '1', '08', '2051', '10.300.3002.2077.XXXX.XXX', '10', '300', '3002', '2077', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 167)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (167, '1082052', '3010', '1', '08', '2052', '10.300.3002.2565.XXXX.XXX', '10', '300', '3002', '2565', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 168)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (168, '1082053', '3010', '1', '08', '2053', '10.300.3002.4305.XXXX.XXX', '10', '300', '3002', '4305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 169)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (169, '1082054', '3010', '1', '08', '2054', '10.300.3002.6167.XXXX.XXX', '10', '300', '3002', '6167', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 170)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (170, '1082055', '3010', '1', '08', '2055', '10.300.3002.2263.XXXX.XXX', '10', '300', '3002', '2263', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 171)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (171, '1082056', '3010', '1', '08', '2056', '10.300.3002.3140.XXXX.XXX', '10', '300', '3002', '3140', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 172)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (172, '1082057', '3010', '1', '08', '2057', '10.300.3002.8201.XXXX.XXX', '10', '300', '3002', '8201', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 173)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (173, '1082058', '3010', '1', '08', '2058', '10.300.3002.6210.XXXX.XXX', '10', '300', '3002', '6210', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 174)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (174, '1082059', '3010', '1', '08', '2059', '10.300.3002.3337.XXXX.XXX', '10', '300', '3002', '3337', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 175)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (175, '1082060', '3010', '1', '08', '2060', '10.300.3002.2160.XXXX.XXX', '10', '300', '3002', '2160', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 176)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (176, '1082061', '3010', '1', '08', '2061', '10.300.3002.5092.XXXX.XXX', '10', '300', '3002', '5092', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 177)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (177, '1082062', '3010', '1', '08', '2062', '10.300.3002.3931.XXXX.XXX', '10', '300', '3002', '3931', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 178)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (178, '1082063', '3010', '1', '08', '2063', '10.300.3002.5162.XXXX.XXX', '10', '300', '3002', '5162', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 179)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (179, '1082064', '3010', '1', '08', '2064', '10.300.3002.5251.XXXX.XXX', '10', '300', '3002', '5251', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 180)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (180, '1082065', '3010', '1', '08', '2065', '10.300.3002.2770.XXXX.XXX', '10', '300', '3002', '2770', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 181)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (181, '1082066', '3010', '1', '08', '2066', '10.300.3002.4122.XXXX.XXX', '10', '300', '3002', '4122', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 182)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (182, '1082067', '3010', '1', '08', '2067', '10.300.3002.3805.XXXX.XXX', '10', '300', '3002', '3805', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 183)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (183, '1082068', '3010', '1', '08', '2068', '10.300.3002.5168.XXXX.XXX', '10', '300', '3002', '5168', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 184)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (184, '1082069', '3010', '1', '08', '2069', '10.300.3002.5067.XXXX.XXX', '10', '300', '3002', '5067', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 185)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (185, '1082070', '3010', '1', '08', '2070', '10.300.3002.4012.XXXX.XXX', '10', '300', '3002', '4012', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 186)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (186, '1082071', '3010', '1', '08', '2071', '10.300.3002.5046.XXXX.XXX', '10', '300', '3002', '5046', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 187)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (187, '1082072', '3010', '1', '08', '2072', '10.300.3002.3810.XXXX.XXX', '10', '300', '3002', '3810', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 188)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (188, '1082073', '3010', '1', '08', '2073', '10.300.3002.2150.XXXX.XXX', '10', '300', '3002', '2150', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 189)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (189, '1082074', '3010', '1', '08', '2074', '10.300.3002.2750.XXXX.XXX', '10', '300', '3002', '2750', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 190)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (190, '1082075', '3010', '1', '08', '2075', '10.300.3002.5015.XXXX.XXX', '10', '300', '3002', '5015', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 191)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (191, '1082076', '3010', '1', '08', '2076', '10.300.3002.3072.XXXX.XXX', '10', '300', '3002', '3072', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 192)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (192, '1082077', '3010', '1', '08', '2077', '10.300.3002.2170.XXXX.XXX', '10', '300', '3002', '2170', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 193)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (193, '1082078', '3010', '1', '08', '2078', '10.300.3002.4020.XXXX.XXX', '10', '300', '3002', '4020', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 194)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (194, '1082079', '3010', '1', '08', '2079', '10.300.3002.3134.XXXX.XXX', '10', '300', '3002', '3134', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 195)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (195, '1082080', '3010', '1', '08', '2080', '10.300.3002.6168.XXXX.XXX', '10', '300', '3002', '6168', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 196)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (196, '1082081', '3010', '1', '08', '2081', '10.300.3002.2112.XXXX.XXX', '10', '300', '3002', '2112', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 197)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (197, '1082082', '3010', '1', '08', '2082', '10.300.3002.5108.XXXX.XXX', '10', '300', '3002', '5108', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 198)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (198, '1082083', '3010', '1', '08', '2083', '10.300.3002.8602.XXXX.XXX', '10', '300', '3002', '8602', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 199)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (199, '1082084', '3010', '1', '08', '2084', '10.300.3002.4127.XXXX.XXX', '10', '300', '3002', '4127', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 200)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (200, '1082085', '3010', '1', '08', '2085', '10.300.3002.3021.XXXX.XXX', '10', '300', '3002', '3021', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 201)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (201, '1082086', '3010', '1', '08', '2086', '10.300.3002.2760.XXXX.XXX', '10', '300', '3002', '2760', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 202)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (202, '1082087', '3010', '1', '08', '2087', '10.300.3002.4500.XXXX.XXX', '10', '300', '3002', '4500', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 203)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (203, '1082088', '3010', '1', '08', '2088', '10.300.3002.3020.XXXX.XXX', '10', '300', '3002', '3020', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 204)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (204, '1082089', '3010', '1', '08', '2089', '10.300.3002.2261.XXXX.XXX', '10', '300', '3002', '2261', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 205)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (205, '1082090', '3010', '1', '08', '2090', '10.300.3002.3228.XXXX.XXX', '10', '300', '3002', '3228', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 206)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (206, '1082091', '3010', '1', '08', '2091', '10.300.3002.6100.XXXX.XXX', '10', '300', '3002', '6100', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 207)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (207, '1082093', '3010', '1', '08', '2093', '10.300.3002.2256.XXXX.XXX', '10', '300', '3002', '2256', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 208)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (208, '1082094', '3010', '1', '08', '2094', '10.300.3002.3030.XXXX.XXX', '10', '300', '3002', '3030', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 209)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (209, '1082095', '3010', '1', '08', '2095', '10.300.3002.3199.XXXX.XXX', '10', '300', '3002', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 210)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (210, '1082096', '3010', '1', '08', '2096', '10.300.3002.5154.XXXX.XXX', '10', '300', '3002', '5154', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 211)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (211, '1082097', '3010', '1', '08', '2097', '10.300.3002.3331.XXXX.XXX', '10', '300', '3002', '3331', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 212)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (212, '1082098', '3010', '1', '08', '2098', '10.300.3002.2153.XXXX.XXX', '10', '300', '3002', '2153', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 213)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (213, '1082099', '3010', '1', '08', '2099', '10.300.3002.3160.XXXX.XXX', '10', '300', '3002', '3160', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 214)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (214, '1082100', '3010', '1', '08', '2100', '10.300.3002.2100.XXXX.XXX', '10', '300', '3002', '2100', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 215)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (215, '1082101', '3010', '1', '08', '2101', '10.300.3002.6122.XXXX.XXX', '10', '300', '3002', '6122', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 216)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (216, '1082102', '3010', '1', '08', '2102', '10.300.3002.3460.XXXX.XXX', '10', '300', '3002', '3460', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 217)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (217, '1082103', '3010', '1', '08', '2103', '10.300.3002.4207.XXXX.XXX', '10', '300', '3002', '4207', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 218)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (218, '1082104', '3010', '1', '08', '2104', '10.300.3002.3065.XXXX.XXX', '10', '300', '3002', '3065', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 219)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (219, '1082105', '3010', '1', '08', '2105', '10.300.3002.4300.XXXX.XXX', '10', '300', '3002', '4300', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 220)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (220, '1082106', '3010', '1', '08', '2106', '10.300.3002.4120.XXXX.XXX', '10', '300', '3002', '4120', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 221)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (221, '1082107', '3010', '1', '08', '2107', '10.300.3002.2780.XXXX.XXX', '10', '300', '3002', '2780', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 222)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (222, '1082108', '3010', '1', '08', '2108', '10.300.3002.4053.XXXX.XXX', '10', '300', '3002', '4053', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 223)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (223, '1082109', '3010', '1', '08', '2109', '10.300.3002.3226.XXXX.XXX', '10', '300', '3002', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 224)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (224, '1082110', '3010', '1', '08', '2110', '10.300.3002.6208.XXXX.XXX', '10', '300', '3002', '6208', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 225)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (225, '1082111', '3010', '1', '08', '2111', '10.300.3002.4106.XXXX.XXX', '10', '300', '3002', '4106', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 226)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (226, '1082112', '3010', '1', '08', '2112', '10.300.3002.2777.XXXX.XXX', '10', '300', '3002', '2777', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 227)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (227, '1082113', '3010', '1', '08', '2113', '10.300.3002.3182.XXXX.XXX', '10', '300', '3002', '3182', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 228)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (228, '1082115', '3010', '1', '08', '2115', '10.300.3002.5031.XXXX.XXX', '10', '300', '3002', '5031', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 229)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (229, '1082116', '3010', '1', '08', '2116', '10.300.3002.5065.XXXX.XXX', '10', '300', '3002', '5065', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 230)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (230, '1082118', '3010', '1', '08', '2118', '10.300.3002.3757.XXXX.XXX', '10', '300', '3002', '3757', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 231)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (231, '1082119', '3010', '1', '08', '2119', '10.300.3002.2259.XXXX.XXX', '10', '300', '3002', '2259', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 232)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (232, '1082122', '3010', '1', '08', '2122', '10.300.3002.4000.XXXX.XXX', '10', '300', '3002', '4000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 233)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (233, '1083016', '3010', '1', '08', '3016', '10.300.3002.3939.XXXX.XXX', '10', '300', '3002', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 234)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (234, '1083033', '3010', '1', '08', '3033', '10.300.3002.3280.XXXX.XXX', '10', '300', '3002', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 235)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (235, '1091000', '3010', '1', '09', '1000', '10.300.3017.9101.XXXX.XXX', '10', '300', '3017', '9101', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 236)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (236, '1091000', '3010', '1', '09', '1000', '10.300.3017.9304.XXXX.XXX', '10', '300', '3017', '9304', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 237)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (237, '1091000', '3010', '1', '09', '1000', '10.300.3017.9316.XXXX.XXX', '10', '300', '3017', '9316', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 238)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (238, '1091000', '3010', '1', '09', '1000', '10.300.3032.9998.XXXX.XXX', '10', '300', '3032', '9998', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 239)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (239, '1092022', '3010', '1', '09', '2022', '10.300.3017.9203.XXXX.XXX', '10', '300', '3017', '9203', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 240)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (240, '1092034', '3010', '1', '09', '2034', '10.300.3017.9201.XXXX.XXX', '10', '300', '3017', '9201', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 241)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (241, '1092034', '3010', '1', '09', '2034', '10.300.3017.9202.XXXX.XXX', '10', '300', '3017', '9202', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 242)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (242, '1092037', '3010', '1', '09', '2037', '10.300.3017.3220.XXXX.XXX', '10', '300', '3017', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 243)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (243, '1092037', '3010', '1', '09', '2037', '10.300.3017.9315.XXXX.XXX', '10', '300', '3017', '9315', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 244)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (244, '1092037', '3010', '1', '09', '2037', '10.300.3017.9319.XXXX.XXX', '10', '300', '3017', '9319', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 245)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (245, '1092039', '3010', '1', '09', '2039', '10.300.3017.9302.XXXX.XXX', '10', '300', '3017', '9302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 246)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (246, '1092041', '3010', '1', '09', '2041', '10.300.3017.9501.XXXX.XXX', '10', '300', '3017', '9501', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 247)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (247, '1092043', '3010', '1', '09', '2043', '10.300.3017.9307.XXXX.XXX', '10', '300', '3017', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 248)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (248, '1092045', '3010', '1', '09', '2045', '10.300.3017.9601.XXXX.XXX', '10', '300', '3017', '9601', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 249)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (249, '1092057', '3010', '1', '09', '2057', '10.300.3017.9317.XXXX.XXX', '10', '300', '3017', '9317', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 250)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (250, '1092070', '3010', '1', '09', '2070', '10.300.3017.9401.XXXX.XXX', '10', '300', '3017', '9401', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 251)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (251, '1092084', '3010', '1', '09', '2084', '10.300.3017.9402.XXXX.XXX', '10', '300', '3017', '9402', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 252)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (252, '1092088', '3010', '1', '09', '2088', '10.300.3017.9301.XXXX.XXX', '10', '300', '3017', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 253)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (253, '1102031', '3010', '1', '10', '2031', '10.300.3021.9203.XXXX.XXX', '10', '300', '3021', '9203', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 254)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (254, '1102038', '3010', '1', '10', '2038', '10.300.3021.9307.XXXX.XXX', '10', '300', '3021', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 255)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (255, '1102058', '3010', '1', '10', '2058', '10.300.3021.9601.XXXX.XXX', '10', '300', '3021', '9601', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 256)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (256, '1102066', '3010', '1', '10', '2066', '10.300.3021.9401.XXXX.XXX', '10', '300', '3021', '9401', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 257)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (257, '1102066', '3010', '1', '10', '2066', '10.300.3021.9402.XXXX.XXX', '10', '300', '3021', '9402', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 258)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (258, '1102085', '3010', '1', '10', '2085', '10.300.3021.9301.XXXX.XXX', '10', '300', '3021', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 259)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (259, '1102095', '3010', '1', '10', '2095', '10.300.3021.9302.XXXX.XXX', '10', '300', '3021', '9302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 260)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (260, '1112012', '3010', '1', '11', '2012', '10.310.3101.9301.XXXX.XXX', '10', '310', '3101', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 261)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (261, '1112012', '3010', '1', '11', '2012', '10.310.3101.9307.XXXX.XXX', '10', '310', '3101', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 262)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (262, '1112013', '3010', '1', '11', '2013', '10.310.3100.3220.XXXX.XXX', '10', '310', '3100', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 263)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (263, '1112013', '3010', '1', '11', '2013', '10.310.3101.3199.XXXX.XXX', '10', '310', '3101', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 264)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (264, '1112013', '3010', '1', '11', '2013', '10.310.3103.3220.XXXX.XXX', '10', '310', '3103', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 265)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (265, '1112013', '3010', '1', '11', '2013', '10.310.3104.3220.XXXX.XXX', '10', '310', '3104', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 266)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (266, '1112013', '3010', '1', '11', '2013', '10.310.3105.3220.XXXX.XXX', '10', '310', '3105', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 267)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (267, '1112013', '3010', '1', '11', '2013', '10.320.3200.3220.XXXX.XXX', '10', '320', '3200', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 268)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (268, '1112021', '3010', '1', '11', '2021', '10.310.3101.9313.XXXX.XXX', '10', '310', '3101', '9313', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 269)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (269, '1112120', '3010', '1', '11', '2120', '10.310.3101.9311.XXXX.XXX', '10', '310', '3101', '9311', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 270)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (270, '1112123', '3010', '1', '11', '2123', '10.310.3101.5000.XXXX.XXX', '10', '310', '3101', '5000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 271)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (271, '1113033', '3010', '1', '11', '3033', '10.310.3101.9305.XXXX.XXX', '10', '310', '3101', '9305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 272)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (272, '1121000', '3010', '1', '12', '1000', '10.550.5500.3215.XXXX.XXX', '10', '550', '5500', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 273)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (273, '1123000', '3010', '1', '12', '3000', '10.550.5509.3250.XXXX.XXX', '10', '550', '5509', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 274)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (274, '1123000', '3010', '1', '12', '3000', '10.550.5513.3250.XXXX.XXX', '10', '550', '5513', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 275)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (275, '1123901', '3010', '1', '12', '3901', '10.550.5515.3215.XXXX.XXX', '10', '550', '5515', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 276)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (276, '1123903', '3010', '1', '12', '3903', '10.550.5513.3215.XXXX.XXX', '10', '550', '5513', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 277)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (277, '1131000', '3010', '1', '13', '1000', '10.550.5522.3216.XXXX.XXX', '10', '550', '5522', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 278)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (278, '1133000', '3010', '1', '13', '3000', '10.550.5517.3250.XXXX.XXX', '10', '550', '5517', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 279)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (279, '1133016', '3010', '1', '13', '3016', '10.550.5517.3939.XXXX.XXX', '10', '550', '5517', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 280)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (280, '1133901', '3010', '1', '13', '3901', '10.550.5504.3215.XXXX.XXX', '10', '550', '5504', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 281)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (281, '1133901', '3010', '1', '13', '3901', '10.550.5503.3215.XXXX.XXX', '10', '550', '5503', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 282)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (282, '1133902', '3010', '1', '13', '3902', '10.550.5505.3219.XXXX.XXX', '10', '550', '5505', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 283)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (283, '1133905', '3010', '1', '13', '3905', '10.550.5523.3047.XXXX.XXX', '10', '550', '5523', '3047', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 284)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (284, '1133906', '3010', '1', '13', '3906', '10.550.5525.3214.XXXX.XXX', '10', '550', '5525', '3214', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 285)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (285, '1133907', '3010', '1', '13', '3907', '10.550.5524.3211.XXXX.XXX', '10', '550', '5524', '3211', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 286)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (286, '1133908', '3010', '1', '13', '3908', '10.550.5501.3214.XXXX.XXX', '10', '550', '5501', '3214', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 287)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (287, '1143000', '3010', '1', '14', '3000', '10.550.5511.3250.XXXX.XXX', '10', '550', '5511', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 288)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (288, '1143016', '3010', '1', '14', '3016', '10.550.5507.3939.XXXX.XXX', '10', '550', '5507', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 289)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (289, '1143900', '3010', '1', '14', '3900', '10.550.5508.3219.XXXX.XXX', '10', '550', '5508', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 290)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (290, '1143903', '3010', '1', '14', '3903', '10.550.5502.3215.XXXX.XXX', '10', '550', '5502', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 291)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (291, '1143903', '3010', '1', '14', '3903', '10.550.5507.3215.XXXX.XXX', '10', '550', '5507', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 292)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (292, '1151000', '3010', '1', '15', '1000', '10.230.2306.3220.XXXX.XXX', '10', '230', '2306', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 293)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (293, '1161000', '3010', '1', '16', '1000', '10.230.2307.3220.XXXX.XXX', '10', '230', '2307', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 294)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (294, '1161000', '3010', '1', '16', '1000', '10.230.2307.7000.XXXX.XXX', '10', '230', '2307', '7000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 295)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (295, '1161000', '3010', '1', '16', '1000', '10.230.2308.3024.XXXX.XXX', '10', '230', '2308', '3024', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 296)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (296, '1161000', '3010', '1', '16', '1000', '10.230.2308.3220.XXXX.XXX', '10', '230', '2308', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 297)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (297, '1161000', '3010', '1', '16', '1000', '10.230.2308.3931.XXXX.XXX', '10', '230', '2308', '3931', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 298)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (298, '1161000', '3010', '1', '16', '1000', '10.230.2309.3220.XXXX.XXX', '10', '230', '2309', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 299)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (299, '1161000', '3010', '1', '16', '1000', '10.230.2314.3226.XXXX.XXX', '10', '230', '2314', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 300)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (300, '1161000', '3010', '1', '16', '1000', '10.230.2316.9998.XXXX.XXX', '10', '230', '2316', '9998', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 301)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (301, '1161000', '3010', '1', '16', '1000', '10.230.2319.3220.XXXX.XXX', '10', '230', '2319', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 302)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (302, '1161000', '3010', '1', '16', '1000', '10.230.2301.3220.XXXX.XXX', '10', '230', '2301', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 303)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (303, '1161000', '3010', '1', '16', '1000', '10.230.2302.3220.XXXX.XXX', '10', '230', '2302', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 304)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (304, '1171004', '3010', '1', '17', '1004', '10.205.2055.8305.XXXX.XXX', '10', '205', '2055', '8305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 305)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (305, '1171005', '3010', '1', '17', '1005', '10.205.2052.3220.XXXX.XXX', '10', '205', '2052', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 306)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (306, '1171008', '3010', '1', '17', '1008', '10.205.2054.3218.XXXX.XXX', '10', '205', '2054', '3218', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 307)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (307, '1184093', '3010', '1', '18', '4093', '10.240.5300.3219.XXXX.XXX', '10', '240', '5300', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 308)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (308, '1184094', '3010', '1', '18', '4094', '10.240.2402.3218.XXXX.XXX', '10', '240', '2402', '3218', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 309)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (309, '1184095', '3010', '1', '18', '4095', '10.240.5304.3216.XXXX.XXX', '10', '240', '5304', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 310)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (310, '1184096', '3010', '1', '18', '4096', '10.240.5303.3219.XXXX.XXX', '10', '240', '5303', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 311)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (311, '1184097', '3010', '1', '18', '4097', '10.240.5301.3224.XXXX.XXX', '10', '240', '5301', '3224', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 312)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (312, '1184099', '3010', '1', '18', '4099', '10.240.2403.3220.XXXX.XXX', '10', '240', '2403', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 313)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (313, '1194900', '3010', '1', '19', '4900', '10.260.2400.3212.XXXX.XXX', '10', '260', '2400', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 314)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (314, '1194900', '3010', '1', '19', '4900', '10.240.2405.3212.XXXX.XXX', '10', '240', '2405', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 315)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (315, '1194900', '3010', '1', '19', '4900', '10.260.2405.3212.XXXX.XXX', '10', '260', '2405', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 316)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (316, '1194901', '3010', '1', '19', '4901', '10.260.2050.8301.XXXX.XXX', '10', '260', '2050', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 317)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (317, '1194901', '3010', '1', '19', '4901', '10.205.2051.8301.XXXX.XXX', '10', '205', '2051', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 318)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (318, '1194901', '3010', '1', '19', '4901', '10.260.2051.8301.XXXX.XXX', '10', '260', '2051', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 319)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (319, '1201000', '3010', '1', '20', '1000', '10.400.4003.3220.XXXX.XXX', '10', '400', '4003', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 320)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (320, '1203025', '3010', '1', '20', '3025', '10.400.4001.3212.XXXX.XXX', '10', '400', '4001', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 321)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (321, '1213024', '3010', '1', '21', '3024', '10.440.4402.3314.XXXX.XXX', '10', '440', '4402', '3314', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 322)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (322, '1221000', '3010', '1', '22', '1000', '10.440.4401.9311.XXXX.XXX', '10', '440', '4401', '9311', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 323)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (323, '1221001', '3010', '1', '22', '1001', '10.440.4404.7000.XXXX.XXX', '10', '440', '4404', '7000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 324)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (324, '1231000', '3010', '1', '23', '1000', '10.450.4508.3220.XXXX.XXX', '10', '450', '4508', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 325)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (325, '1231000', '3010', '1', '23', '1000', '10.450.4508.3400.XXXX.XXX', '10', '450', '4508', '3400', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 326)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (326, '1233025', '3010', '1', '23', '3025', '10.450.4504.3212.XXXX.XXX', '10', '450', '4504', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 327)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (327, '1234066', '3010', '1', '23', '4066', '10.450.4506.9303.XXXX.XXX', '10', '450', '4506', '9303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 328)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (328, '1234084', '3010', '1', '23', '4084', '10.450.4502.8303.XXXX.XXX', '10', '450', '4502', '8303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 329)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (329, '1234085', '3010', '1', '23', '4085', '10.450.4501.3226.XXXX.XXX', '10', '450', '4501', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 330)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (330, '1234901', '3010', '1', '23', '4901', '10.450.4505.8301.XXXX.XXX', '10', '450', '4505', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 331)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (331, '1241000', '3010', '1', '24', '1000', '10.460.4601.3220.XXXX.XXX', '10', '460', '4601', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 332)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (332, '1241000', '3010', '1', '24', '1000', '10.460.4603.3220.XXXX.XXX', '10', '460', '4603', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 333)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (333, '1241000', '3010', '1', '24', '1000', '10.460.4604.3220.XXXX.XXX', '10', '460', '4604', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 334)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (334, '1241000', '3010', '1', '24', '1000', '10.460.4605.3220.XXXX.XXX', '10', '460', '4605', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 335)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (335, '1251000', '3010', '1', '25', '1000', '10.470.4701.3220.XXXX.XXX', '10', '470', '4701', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 336)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (336, '1251000', '3010', '1', '25', '1000', '10.470.4702.3220.XXXX.XXX', '10', '470', '4702', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 337)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (337, '1251000', '3010', '1', '25', '1000', '10.470.4703.3220.XXXX.XXX', '10', '470', '4703', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 338)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (338, '1251000', '3010', '1', '25', '1000', '10.470.4704.3220.XXXX.XXX', '10', '470', '4704', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 339)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (339, '1251001', '3010', '1', '25', '1001', '10.470.4701.9701.XXXX.XXX', '10', '470', '4701', '9701', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 340)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (340, '1252024', '3010', '1', '25', '2024', '10.470.4701.9307.XXXX.XXX', '10', '470', '4701', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 341)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (341, '1253030', '3010', '1', '25', '3030', '10.470.4701.9703.XXXX.XXX', '10', '470', '4701', '9703', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 342)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (342, '1253031', '3010', '1', '25', '3031', '10.470.4701.9702.XXXX.XXX', '10', '470', '4701', '9702', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 343)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (343, '1253033', '3010', '1', '25', '3033', '10.470.4701.3280.XXXX.XXX', '10', '470', '4701', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 344)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (344, '1253033', '3010', '1', '25', '3033', '10.470.4703.3280.XXXX.XXX', '10', '470', '4703', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 345)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (345, '1261000', '3010', '1', '26', '1000', '10.506.5060.3220.XXXX.XXX', '10', '506', '5060', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 346)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (346, '1271000', '3010', '1', '27', '1000', '10.507.5070.3220.XXXX.XXX', '10', '507', '5070', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 347)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (347, '1272024', '3010', '1', '27', '2024', '10.507.5070.9307.XXXX.XXX', '10', '507', '5070', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 348)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (348, '1273001', '3010', '1', '27', '3001', '10.507.5070.9301.XXXX.XXX', '10', '507', '5070', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 349)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (349, '1282042', '3010', '1', '28', '2042', '10.510.5102.9301.XXXX.XXX', '10', '510', '5102', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 350)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (350, '1282042', '3010', '1', '28', '2042', '10.510.5102.9307.XXXX.XXX', '10', '510', '5102', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 351)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (351, '1283016', '3010', '1', '28', '3016', '10.510.5102.3220.XXXX.XXX', '10', '510', '5102', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 352)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (352, '1283016', '3010', '1', '28', '3016', '10.510.5102.9303.XXXX.XXX', '10', '510', '5102', '9303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 353)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (353, '1291000', '3010', '1', '29', '1000', '10.520.5200.3220.XXXX.XXX', '10', '520', '5200', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 354)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (354, '1291000', '3010', '1', '29', '1000', '10.520.5201.3220.XXXX.XXX', '10', '520', '5201', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 355)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (355, '1292015', '3010', '1', '29', '2015', '10.520.5201.5000.XXXX.XXX', '10', '520', '5201', '5000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 356)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (356, '1292024', '3010', '1', '29', '2024', '10.520.5201.9320.XXXX.XXX', '10', '520', '5201', '9320', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 357)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (357, '1292024', '3010', '1', '29', '2024', '10.520.5201.9321.XXXX.XXX', '10', '520', '5201', '9321', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 358)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (358, '1292076', '3010', '1', '29', '2076', '10.520.5201.9307.XXXX.XXX', '10', '520', '5201', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 359)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (359, '1293029', '3010', '1', '29', '3029', '10.520.5201.3250.XXXX.XXX', '10', '520', '5201', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 360)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (360, '1293030', '3010', '1', '29', '3030', '10.520.5201.9700.XXXX.XXX', '10', '520', '5201', '9700', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 361)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (361, '1293031', '3010', '1', '29', '3031', '10.520.5201.7000.XXXX.XXX', '10', '520', '5201', '7000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 362)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (362, '1293032', '3010', '1', '29', '3032', '10.520.5201.9301.XXXX.XXX', '10', '520', '5201', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 363)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (363, '1293032', '3010', '1', '29', '3032', '10.520.5201.9306.XXXX.XXX', '10', '520', '5201', '9306', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 364)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (364, '1293033', '3010', '1', '29', '3033', '10.520.5201.9305.XXXX.XXX', '10', '520', '5201', '9305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 365)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (365, '1301000', '3010', '1', '30', '1000', '10.525.5201.3250.XXXX.XXX', '10', '525', '5201', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 366)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (366, '1301000', '3010', '1', '30', '1000', '10.525.5231.3199.XXXX.XXX', '10', '525', '5231', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 367)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (367, '1301000', '3010', '1', '30', '1000', '10.525.5250.3220.XXXX.XXX', '10', '525', '5250', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 368)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (368, '1301000', '3010', '1', '30', '1000', '10.525.5280.3030.XXXX.XXX', '10', '525', '5280', '3030', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 369)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (369, '1301000', '3010', '1', '30', '1000', '10.525.5285.3978.XXXX.XXX', '10', '525', '5285', '3978', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 370)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (370, '1301000', '3010', '1', '30', '1000', '10.525.5292.8307.XXXX.XXX', '10', '525', '5292', '8307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 371)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (371, '1301000', '3010', '1', '30', '1000', '10.525.5298.3078.XXXX.XXX', '10', '525', '5298', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 372)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (372, '1301000', '3010', '1', '30', '1000', '10.525.5350.3216.XXXX.XXX', '10', '525', '5350', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 373)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (373, '1301000', '3010', '1', '30', '1000', '10.525.5219.9318.XXXX.XXX', '10', '525', '5219', '9318', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 374)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (374, '1301000', '3010', '1', '30', '1000', '10.525.5250.7000.XXXX.XXX', '10', '525', '5250', '7000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 375)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (375, '1301002', '3010', '1', '30', '1002', '10.525.5356.7248.XXXX.XXX', '10', '525', '5356', '7248', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 376)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (376, '1303010', '3010', '1', '30', '3010', '10.525.5223.3071.XXXX.XXX', '10', '525', '5223', '3071', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 377)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (377, '1303026', '3010', '1', '30', '3026', '10.525.5335.7018.XXXX.XXX', '10', '525', '5335', '7018', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 378)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (378, '1304000', '3010', '1', '30', '4000', '10.525.5319.7018.XXXX.XXX', '10', '525', '5319', '7018', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 379)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (379, '1304001', '3010', '1', '30', '4001', '10.525.5331.7010.XXXX.XXX', '10', '525', '5331', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 380)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (380, '1304002', '3010', '1', '30', '4002', '10.525.5326.7250.XXXX.XXX', '10', '525', '5326', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 381)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (381, '1304003', '3010', '1', '30', '4003', '10.525.5323.7250.XXXX.XXX', '10', '525', '5323', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 382)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (382, '1304004', '3010', '1', '30', '4004', '10.525.5297.3078.XXXX.XXX', '10', '525', '5297', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 383)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (383, '1304005', '3010', '1', '30', '4005', '10.525.5309.3241.XXXX.XXX', '10', '525', '5309', '3241', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 384)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (384, '1304006', '3010', '1', '30', '4006', '10.525.5320.7011.XXXX.XXX', '10', '525', '5320', '7011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 385)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (385, '1304007', '3010', '1', '30', '4007', '10.525.5317.7011.XXXX.XXX', '10', '525', '5317', '7011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 386)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (386, '1304008', '3010', '1', '30', '4008', '10.525.5336.7050.XXXX.XXX', '10', '525', '5336', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 387)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (387, '1304009', '3010', '1', '30', '4009', '10.525.5232.3166.XXXX.XXX', '10', '525', '5232', '3166', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 388)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (388, '1304010', '3010', '1', '30', '4010', '10.525.5283.3024.XXXX.XXX', '10', '525', '5283', '3024', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 389)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (389, '1304011', '3010', '1', '30', '4011', '10.525.5293.3218.XXXX.XXX', '10', '525', '5293', '3218', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 390)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (390, '1304012', '3010', '1', '30', '4012', '10.525.5332.7011.XXXX.XXX', '10', '525', '5332', '7011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 391)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (391, '1304013', '3010', '1', '30', '4013', '10.525.5234.3006.XXXX.XXX', '10', '525', '5234', '3006', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 392)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (392, '1304014', '3010', '1', '30', '4014', '10.525.5284.8309.XXXX.XXX', '10', '525', '5284', '8309', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 393)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (393, '1304015', '3010', '1', '30', '4015', '10.525.5337.7249.XXXX.XXX', '10', '525', '5337', '7249', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 394)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (394, '1304016', '3010', '1', '30', '4016', '10.525.5338.7277.XXXX.XXX', '10', '525', '5338', '7277', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 395)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (395, '1304017', '3010', '1', '30', '4017', '10.525.5339.7250.XXXX.XXX', '10', '525', '5339', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 396)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (396, '1304018', '3010', '1', '30', '4018', '10.525.5252.3199.XXXX.XXX', '10', '525', '5252', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 397)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (397, '1304020', '3010', '1', '30', '4020', '10.525.5340.7250.XXXX.XXX', '10', '525', '5340', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 398)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (398, '1304021', '3010', '1', '30', '4021', '10.525.5322.7250.XXXX.XXX', '10', '525', '5322', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 399)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (399, '1304022', '3010', '1', '30', '4022', '10.525.5334.7250.XXXX.XXX', '10', '525', '5334', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 400)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (400, '1304023', '3010', '1', '30', '4023', '10.525.5275.3216.XXXX.XXX', '10', '525', '5275', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 401)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (401, '1304024', '3010', '1', '30', '4024', '10.525.5254.3915.XXXX.XXX', '10', '525', '5254', '3915', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 402)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (402, '1304025', '3010', '1', '30', '4025', '10.525.5341.7010.XXXX.XXX', '10', '525', '5341', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 403)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (403, '1304026', '3010', '1', '30', '4026', '10.525.5342.7050.XXXX.XXX', '10', '525', '5342', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 404)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (404, '1304027', '3010', '1', '30', '4027', '10.525.5278.3217.XXXX.XXX', '10', '525', '5278', '3217', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 405)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (405, '1304028', '3010', '1', '30', '4028', '10.525.5318.7010.XXXX.XXX', '10', '525', '5318', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 406)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (406, '1304029', '3010', '1', '30', '4029', '10.525.5222.3078.XXXX.XXX', '10', '525', '5222', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 407)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (407, '1304030', '3010', '1', '30', '4030', '10.525.5287.3978.XXXX.XXX', '10', '525', '5287', '3978', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 408)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (408, '1304031', '3010', '1', '30', '4031', '10.525.5289.3978.XXXX.XXX', '10', '525', '5289', '3978', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 409)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (409, '1304032', '3010', '1', '30', '4032', '10.525.5230.3199.XXXX.XXX', '10', '525', '5230', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 410)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (410, '1304033', '3010', '1', '30', '4033', '10.525.5307.8312.XXXX.XXX', '10', '525', '5307', '8312', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 411)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (411, '1304034', '3010', '1', '30', '4034', '10.525.5344.7248.XXXX.XXX', '10', '525', '5344', '7248', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 412)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (412, '1304035', '3010', '1', '30', '4035', '10.525.5345.7250.XXXX.XXX', '10', '525', '5345', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 413)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (413, '1304036', '3010', '1', '30', '4036', '10.525.5290.3754.XXXX.XXX', '10', '525', '5290', '3754', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 414)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (414, '1304037', '3010', '1', '30', '4037', '10.525.5357.7019.XXXX.XXX', '10', '525', '5357', '7019', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 415)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (415, '1304038', '3010', '1', '30', '4038', '10.525.5291.8308.XXXX.XXX', '10', '525', '5291', '8308', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 416)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (416, '1304039', '3010', '1', '30', '4039', '10.525.5325.7249.XXXX.XXX', '10', '525', '5325', '7249', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 417)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (417, '1304040', '3010', '1', '30', '4040', '10.525.5235.3008.XXXX.XXX', '10', '525', '5235', '3008', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 418)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (418, '1304041', '3010', '1', '30', '4041', '10.525.5348.7050.XXXX.XXX', '10', '525', '5348', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 419)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (419, '1304042', '3010', '1', '30', '4042', '10.525.5349.7248.XXXX.XXX', '10', '525', '5349', '7248', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 420)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (420, '1304043', '3010', '1', '30', '4043', '10.525.5351.7277.XXXX.XXX', '10', '525', '5351', '7277', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 421)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (421, '1304044', '3010', '1', '30', '4044', '10.525.5352.7010.XXXX.XXX', '10', '525', '5352', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 422)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (422, '1304045', '3010', '1', '30', '4045', '10.525.5273.3037.XXXX.XXX', '10', '525', '5273', '3037', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 423)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (423, '1304046', '3010', '1', '30', '4046', '10.525.5353.7015.XXXX.XXX', '10', '525', '5353', '7015', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 424)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (424, '1304047', '3010', '1', '30', '4047', '10.525.5354.7010.XXXX.XXX', '10', '525', '5354', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 425)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (425, '1304048', '3010', '1', '30', '4048', '10.525.5355.7010.XXXX.XXX', '10', '525', '5355', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 426)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (426, '1304049', '3010', '1', '30', '4049', '10.525.5295.3216.XXXX.XXX', '10', '525', '5295', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 427)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (427, '1304050', '3010', '1', '30', '4050', '10.525.5220.3070.XXXX.XXX', '10', '525', '5220', '3070', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 428)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (428, '1304052', '3010', '1', '30', '4052', '10.525.5299.3078.XXXX.XXX', '10', '525', '5299', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 429)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (429, '1304053', '3010', '1', '30', '4053', '10.525.5265.3250.XXXX.XXX', '10', '525', '5265', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 430)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (430, '1304054', '3010', '1', '30', '4054', '10.525.5226.3756.XXXX.XXX', '10', '525', '5226', '3756', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 431)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (431, '1304054', '3010', '1', '30', '4054', '10.525.5227.3756.XXXX.XXX', '10', '525', '5227', '3756', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 432)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (432, '1304055', '3010', '1', '30', '4055', '10.525.5321.7009.XXXX.XXX', '10', '525', '5321', '7009', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 433)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (433, '1304056', '3010', '1', '30', '4056', '10.525.5327.7310.XXXX.XXX', '10', '525', '5327', '7310', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 434)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (434, '1304057', '3010', '1', '30', '4057', '10.525.5324.7250.XXXX.XXX', '10', '525', '5324', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 435)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (435, '1304058', '3010', '1', '30', '4058', '10.525.5236.3280.XXXX.XXX', '10', '525', '5236', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 436)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (436, '1304059', '3010', '1', '30', '4059', '10.525.5274.3029.XXXX.XXX', '10', '525', '5274', '3029', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 437)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (437, '1304060', '3010', '1', '30', '4060', '10.525.5296.3078.XXXX.XXX', '10', '525', '5296', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 438)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (438, '1304061', '3010', '1', '30', '4061', '10.525.5255.3219.XXXX.XXX', '10', '525', '5255', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 439)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (439, '1304061', '3010', '1', '30', '4061', '10.525.5312.3219.XXXX.XXX', '10', '525', '5312', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 440)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (440, '1304062', '3010', '1', '30', '4062', '10.525.5313.3219.XXXX.XXX', '10', '525', '5313', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 441)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (441, '1304063', '3010', '1', '30', '4063', '10.525.5251.3216.XXXX.XXX', '10', '525', '5251', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 442)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (442, '1304064', '3010', '1', '30', '4064', '10.525.5279.3918.XXXX.XXX', '10', '525', '5279', '3918', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 443)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (443, '1304065', '3010', '1', '30', '4065', '10.525.5316.3217.XXXX.XXX', '10', '525', '5316', '3217', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 444)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (444, '1304066', '3010', '1', '30', '4066', '10.525.5314.3931.XXXX.XXX', '10', '525', '5314', '3931', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 445)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (445, '1304066', '3010', '1', '30', '4066', '10.525.5253.3931.XXXX.XXX', '10', '525', '5253', '3931', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 446)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (446, '1304067', '3010', '1', '30', '4067', '10.525.5262.3226.XXXX.XXX', '10', '525', '5262', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 447)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (447, '1304068', '3010', '1', '30', '4068', '10.525.5343.7250.XXXX.XXX', '10', '525', '5343', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 448)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (448, '1304069', '3010', '1', '30', '4069', '10.525.5328.3216.XXXX.XXX', '10', '525', '5328', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 449)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (449, '1304071', '3010', '1', '30', '4071', '10.525.5256.3216.XXXX.XXX', '10', '525', '5256', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 450)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (450, '1304072', '3010', '1', '30', '4072', '10.525.5269.8302.XXXX.XXX', '10', '525', '5269', '8302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 451)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (451, '1304073', '3010', '1', '30', '4073', '10.525.5272.3280.XXXX.XXX', '10', '525', '5272', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 452)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (452, '1304074', '3010', '1', '30', '4074', '10.525.5257.8301.XXXX.XXX', '10', '525', '5257', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 453)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (453, '1304075', '3010', '1', '30', '4075', '10.525.5258.8302.XXXX.XXX', '10', '525', '5258', '8302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 454)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (454, '1304076', '3010', '1', '30', '4076', '10.525.5259.3938.XXXX.XXX', '10', '525', '5259', '3938', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 455)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (455, '1304077', '3010', '1', '30', '4077', '10.525.5260.3219.XXXX.XXX', '10', '525', '5260', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 456)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (456, '1304078', '3010', '1', '30', '4078', '10.525.5267.3224.XXXX.XXX', '10', '525', '5267', '3224', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 457)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (457, '1304079', '3010', '1', '30', '4079', '10.525.5261.3224.XXXX.XXX', '10', '525', '5261', '3224', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 458)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (458, '1304080', '3010', '1', '30', '4080', '10.525.5311.3939.XXXX.XXX', '10', '525', '5311', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 459)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (459, '1304081', '3010', '1', '30', '4081', '10.525.5276.3305.XXXX.XXX', '10', '525', '5276', '3305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 460)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (460, '1304082', '3010', '1', '30', '4082', '10.525.5350.7008.XXXX.XXX', '10', '525', '5350', '7008', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 461)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (461, '1304083', '3010', '1', '30', '4083', '10.525.5263.3219.XXXX.XXX', '10', '525', '5263', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 462)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (462, '1304084', '3010', '1', '30', '4084', '10.525.5242.8303.XXXX.XXX', '10', '525', '5242', '8303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 463)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (463, '1304086', '3010', '1', '30', '4086', '10.525.5264.8306.XXXX.XXX', '10', '525', '5264', '8306', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 464)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (464, '1304087', '3010', '1', '30', '4087', '10.525.5268.3226.XXXX.XXX', '10', '525', '5268', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 465)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (465, '1304090', '3010', '1', '30', '4090', '10.525.5225.3217.XXXX.XXX', '10', '525', '5225', '3217', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 466)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (466, '1304092', '3010', '1', '30', '4092', '10.525.5266.3219.XXXX.XXX', '10', '525', '5266', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 467)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (467, '1311000', '3010', '1', '31', '1000', '10.560.5600.3220.XXXX.XXX', '10', '560', '5600', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 468)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (468, '1313026', '3010', '1', '31', '3026', '10.560.5747.7018.XXXX.XXX', '10', '560', '5747', '7018', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 469)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (469, '1314002', '3010', '1', '31', '4002', '10.560.5726.7250.XXXX.XXX', '10', '560', '5726', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 470)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (470, '1314003', '3010', '1', '31', '4003', '10.560.5723.7250.XXXX.XXX', '10', '560', '5723', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 471)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (471, '1314006', '3010', '1', '31', '4006', '10.560.5720.7011.XXXX.XXX', '10', '560', '5720', '7011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 472)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (472, '1314007', '3010', '1', '31', '4007', '10.560.5717.7011.XXXX.XXX', '10', '560', '5717', '7011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 473)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (473, '1314008', '3010', '1', '31', '4008', '10.560.5736.7050.XXXX.XXX', '10', '560', '5736', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 474)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (474, '1314015', '3010', '1', '31', '4015', '10.560.5737.7249.XXXX.XXX', '10', '560', '5737', '7249', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 475)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (475, '1314016', '3010', '1', '31', '4016', '10.560.5738.7277.XXXX.XXX', '10', '560', '5738', '7277', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 476)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (476, '1314020', '3010', '1', '31', '4020', '10.560.5740.7250.XXXX.XXX', '10', '560', '5740', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 477)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (477, '1314021', '3010', '1', '31', '4021', '10.560.5733.7250.XXXX.XXX', '10', '560', '5733', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 478)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (478, '1314022', '3010', '1', '31', '4022', '10.560.5734.7250.XXXX.XXX', '10', '560', '5734', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 479)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (479, '1314024', '3010', '1', '31', '4024', '10.560.5654.3915.XXXX.XXX', '10', '560', '5654', '3915', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 480)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (480, '1314026', '3010', '1', '31', '4026', '10.560.5742.7050.XXXX.XXX', '10', '560', '5742', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 481)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (481, '1314028', '3010', '1', '31', '4028', '10.560.5718.7010.XXXX.XXX', '10', '560', '5718', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 482)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (482, '1314032', '3010', '1', '31', '4032', '10.560.5630.3199.XXXX.XXX', '10', '560', '5630', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 483)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (483, '1314035', '3010', '1', '31', '4035', '10.560.5745.7250.XXXX.XXX', '10', '560', '5745', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 484)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (484, '1314039', '3010', '1', '31', '4039', '10.560.5725.7249.XXXX.XXX', '10', '560', '5725', '7249', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 485)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (485, '1314041', '3010', '1', '31', '4041', '10.560.5748.7050.XXXX.XXX', '10', '560', '5748', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 486)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (486, '1314042', '3010', '1', '31', '4042', '10.560.5749.7248.XXXX.XXX', '10', '560', '5749', '7248', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 487)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (487, '1314044', '3010', '1', '31', '4044', '10.560.5752.7010.XXXX.XXX', '10', '560', '5752', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 488)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (488, '1314045', '3010', '1', '31', '4045', '10.560.5673.3037.XXXX.XXX', '10', '560', '5673', '3037', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 489)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (489, '1314046', '3010', '1', '31', '4046', '10.560.5753.7015.XXXX.XXX', '10', '560', '5753', '7015', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 490)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (490, '1314047', '3010', '1', '31', '4047', '10.560.5754.7010.XXXX.XXX', '10', '560', '5754', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 491)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (491, '1314048', '3010', '1', '31', '4048', '10.560.5755.7010.XXXX.XXX', '10', '560', '5755', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 492)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (492, '1314050', '3010', '1', '31', '4050', '10.560.5620.3070.XXXX.XXX', '10', '560', '5620', '3070', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 493)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (493, '1314053', '3010', '1', '31', '4053', '10.560.5665.3250.XXXX.XXX', '10', '560', '5665', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 494)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (494, '1314055', '3010', '1', '31', '4055', '10.560.5721.7009.XXXX.XXX', '10', '560', '5721', '7009', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 495)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (495, '1314056', '3010', '1', '31', '4056', '10.560.5727.7310.XXXX.XXX', '10', '560', '5727', '7310', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 496)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (496, '1314057', '3010', '1', '31', '4057', '10.560.5724.7250.XXXX.XXX', '10', '560', '5724', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 497)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (497, '1314059', '3010', '1', '31', '4059', '10.560.5674.3029.XXXX.XXX', '10', '560', '5674', '3029', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 498)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (498, '1314060', '3010', '1', '31', '4060', '10.560.5696.3078.XXXX.XXX', '10', '560', '5696', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 499)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (499, '1314061', '3010', '1', '31', '4061', '10.560.5612.3219.XXXX.XXX', '10', '560', '5612', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 500)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (500, '1314062', '3010', '1', '31', '4062', '10.560.5613.3219.XXXX.XXX', '10', '560', '5613', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 501)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (501, '1314063', '3010', '1', '31', '4063', '10.560.5651.3216.XXXX.XXX', '10', '560', '5651', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 502)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (502, '1314064', '3010', '1', '31', '4064', '10.560.5679.3918.XXXX.XXX', '10', '560', '5679', '3918', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 503)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (503, '1314066', '3010', '1', '31', '4066', '10.560.5653.3931.XXXX.XXX', '10', '560', '5653', '3931', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 504)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (504, '1314067', '3010', '1', '31', '4067', '10.560.5662.3226.XXXX.XXX', '10', '560', '5662', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 505)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (505, '1314068', '3010', '1', '31', '4068', '10.560.5743.7250.XXXX.XXX', '10', '560', '5743', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 506)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (506, '1314071', '3010', '1', '31', '4071', '10.560.5656.3216.XXXX.XXX', '10', '560', '5656', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 507)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (507, '1314072', '3010', '1', '31', '4072', '10.560.5669.8302.XXXX.XXX', '10', '560', '5669', '8302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 508)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (508, '1314073', '3010', '1', '31', '4073', '10.560.5672.3280.XXXX.XXX', '10', '560', '5672', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 509)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (509, '1314074', '3010', '1', '31', '4074', '10.560.5657.8301.XXXX.XXX', '10', '560', '5657', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 510)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (510, '1314075', '3010', '1', '31', '4075', '10.560.5658.8302.XXXX.XXX', '10', '560', '5658', '8302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 511)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (511, '1314076', '3010', '1', '31', '4076', '10.560.5659.3938.XXXX.XXX', '10', '560', '5659', '3938', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 512)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (512, '1314077', '3010', '1', '31', '4077', '10.560.5660.3219.XXXX.XXX', '10', '560', '5660', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 513)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (513, '1314080', '3010', '1', '31', '4080', '10.560.5611.3939.XXXX.XXX', '10', '560', '5611', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 514)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (514, '1314081', '3010', '1', '31', '4081', '10.560.5676.3305.XXXX.XXX', '10', '560', '5676', '3305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 515)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (515, '1314082', '3010', '1', '31', '4082', '10.560.5750.7008.XXXX.XXX', '10', '560', '5750', '7008', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 516)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (516, '1314083', '3010', '1', '31', '4083', '10.560.5663.3219.XXXX.XXX', '10', '560', '5663', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 517)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (517, '1314084', '3010', '1', '31', '4084', '10.560.5642.8303.XXXX.XXX', '10', '560', '5642', '8303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 518)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (518, '1314086', '3010', '1', '31', '4086', '10.560.5664.8306.XXXX.XXX', '10', '560', '5664', '8306', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 519)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (519, '1314087', '3010', '1', '31', '4087', '10.560.5668.3226.XXXX.XXX', '10', '560', '5668', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 520)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (520, '1314088', '3010', '1', '31', '4088', '10.560.5624.3216.XXXX.XXX', '10', '560', '5624', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 521)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (521, '1314090', '3010', '1', '31', '4090', '10.560.5625.3217.XXXX.XXX', '10', '560', '5625', '3217', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 522)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (522, '1314092', '3010', '1', '31', '4092', '10.560.5666.3219.XXXX.XXX', '10', '560', '5666', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 523)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (523, '1321000', '3010', '1', '32', '1000', '10.515.5151.3216.XXXX.XXX', '10', '515', '5151', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 524)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (524, '1321008', '3010', '1', '32', '1008', '10.515.5151.3220.XXXX.XXX', '10', '515', '5151', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 525)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (525, '1323000', '3010', '1', '32', '3000', '10.515.5151.3250.XXXX.XXX', '10', '515', '5151', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 526)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (526, '1323002', '3010', '1', '32', '3002', '10.515.5151.9303.XXXX.XXX', '10', '515', '5151', '9303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 527)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (527, '1323003', '3010', '1', '32', '3003', '10.515.5151.9305.XXXX.XXX', '10', '515', '5151', '9305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 528)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (528, '1323005', '3010', '1', '32', '3005', '10.515.5151.3070.XXXX.XXX', '10', '515', '5151', '3070', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 529)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (529, '1323008', '3010', '1', '32', '3008', '10.515.5151.7140.XXXX.XXX', '10', '515', '5151', '7140', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 530)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (530, '1323010', '3010', '1', '32', '3010', '10.515.5151.3071.XXXX.XXX', '10', '515', '5151', '3071', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 531)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (531, '1323017', '3010', '1', '32', '3017', '10.515.5151.3024.XXXX.XXX', '10', '515', '5151', '3024', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 532)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (532, '1323026', '3010', '1', '32', '3026', '10.515.5156.7018.XXXX.XXX', '10', '515', '5156', '7018', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 533)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (533, '1331000', '3010', '1', '33', '1000', '10.515.5154.9997.XXXX.XXX', '10', '515', '5154', '9997', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 534)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (534, '1332095', '3010', '1', '33', '2095', '10.515.5154.9303.XXXX.XXX', '10', '515', '5154', '9303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 535)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (535, '1333003', '3010', '1', '33', '3003', '10.515.5154.3250.XXXX.XXX', '10', '515', '5154', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 536)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (536, '1333005', '3010', '1', '33', '3005', '10.515.5153.3071.XXXX.XXX', '10', '515', '5153', '3071', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 537)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (537, '1333005', '3010', '1', '33', '3005', '10.515.5154.3070.XXXX.XXX', '10', '515', '5154', '3070', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 538)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (538, '1333017', '3010', '1', '33', '3017', '10.515.5154.3024.XXXX.XXX', '10', '515', '5154', '3024', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 539)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (539, '1333027', '3010', '1', '33', '3027', '10.515.5154.3220.XXXX.XXX', '10', '515', '5154', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 540)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (540, '1343003', '3010', '1', '34', '3003', '10.515.5155.3250.XXXX.XXX', '10', '515', '5155', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 541)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (541, '1343007', '3010', '1', '34', '3007', '10.515.5155.3220.XXXX.XXX', '10', '515', '5155', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 542)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (542, '1361000', '3010', '1', '36', '1000', '10.222.1207.3220.XXXX.XXX', '10', '222', '1207', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 543)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (543, '1373902', '3010', '1', '37', '3902', '10.540.5400.3219.XXXX.XXX', '10', '540', '5400', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenterMapping] WHERE [ID] = 544)
    BEGIN
        INSERT INTO [erp].[ProfitCenterMapping] ([ID],[SAP_ProfitCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (544, '1082042', '3010', '1', '08', '2042', '10.300.3001.3076.XXXX.XXX', '10', '300', '3001', '3076', 'XXXX', 'XXX');
    END
   
    SET IDENTITY_INSERT [erp].[ProfitCenterMapping] OFF;
END
GO
