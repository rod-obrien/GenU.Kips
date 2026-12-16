IF (@@servername <> 'AZU-APP-DB01\SQL01' AND DB_NAME() = 'KIPS2015_Integration')
BEGIN
    PRINT N'Test data - Cost Center Mapping';

    SET IDENTITY_INSERT [erp].[CostCentreMapping] ON;

    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 1)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (1, '101100000', '3010', '1', '01', '1000', '00', '10.202.1103.3220.XXXX.XXX', '10', '202', '1103', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 2)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (2, '101100001', '3010', '1', '01', '1000', '01', '10.202.2020.3220.XXXX.XXX', '10', '202', '2020', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 3)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (3, '101100002', '3010', '1', '01', '1000', '02', '10.202.2021.3220.XXXX.XXX', '10', '202', '2021', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 4)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (4, '101100003', '3010', '1', '01', '1000', '03', '10.202.2022.3220.XXXX.XXX', '10', '202', '2022', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 5)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (5, '102100000', '3010', '1', '02', '1000', '00', '10.100.1001.3220.XXXX.XXX', '10', '100', '1001', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 6)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (6, '102100001', '3010', '1', '02', '1000', '01', '10.110.1101.3220.XXXX.XXX', '10', '110', '1101', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 7)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (7, '102100001', '3010', '1', '02', '1000', '01', '10.202.2025.9309.XXXX.XXX', '10', '202', '2025', '9309', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 8)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (8, '102100002', '3010', '1', '02', '1000', '02', '10.130.1204.3220.XXXX.XXX', '10', '130', '1204', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 9)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (9, '102100003', '3010', '1', '02', '1000', '03', '10.140.1203.3220.XXXX.XXX', '10', '140', '1203', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 10)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (10, '102100004', '3010', '1', '02', '1000', '04', '10.200.2002.3220.XXXX.XXX', '10', '200', '2002', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 11)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (11, '102100005', '3010', '1', '02', '1000', '05', '10.200.2003.3220.XXXX.XXX', '10', '200', '2003', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 12)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (12, '102100006', '3010', '1', '02', '1000', '06', '10.200.2006.3220.XXXX.XXX', '10', '200', '2006', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 13)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (13, '102100007', '3010', '1', '02', '1000', '07', '10.201.2004.3220.XXXX.XXX', '10', '201', '2004', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 14)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (14, '102100008', '3010', '1', '02', '1000', '08', '10.202.2023.3220.XXXX.XXX', '10', '202', '2023', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 15)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (15, '102100008', '3010', '1', '02', '1000', '08', '10.223.2103.3220.XXXX.XXX', '10', '223', '2103', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 16)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (16, '102100009', '3010', '1', '02', '1000', '09', '10.202.2026.3220.XXXX.XXX', '10', '202', '2026', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 17)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (17, '102100009', '3010', '1', '02', '1000', '09', '10.202.2028.3220.XXXX.XXX', '10', '202', '2028', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 18)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (18, '102100009', '3010', '1', '02', '1000', '09', '10.210.2101.3220.XXXX.XXX', '10', '210', '2101', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 19)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (19, '102100009', '3010', '1', '02', '1000', '09', '10.999.9999.9999.XXXX.XXX', '10', '999', '9999', '9999', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 20)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (20, '102100010', '3010', '1', '02', '1000', '10', '10.211.2104.3220.XXXX.XXX', '10', '211', '2104', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 21)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (21, '102100010', '3010', '1', '02', '1000', '10', '10.211.2107.3220.XXXX.XXX', '10', '211', '2107', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 22)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (22, '102100011', '3010', '1', '02', '1000', '11', '10.205.2053.3216.XXXX.XXX', '10', '205', '2053', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 23)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (23, '102100011', '3010', '1', '02', '1000', '11', '10.211.2105.3220.XXXX.XXX', '10', '211', '2105', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 24)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (24, '102100012', '3010', '1', '02', '1000', '12', '10.211.2110.7000.XXXX.XXX', '10', '211', '2110', '7000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 25)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (25, '102100012', '3010', '1', '02', '1000', '12', '10.250.2501.3212.XXXX.XXX', '10', '250', '2501', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 26)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (26, '102100012', '3010', '1', '02', '1000', '12', '10.430.4301.3212.XXXX.XXX', '10', '430', '4301', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 27)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (27, '102100012', '3010', '1', '02', '1000', '12', '10.430.4302.3212.XXXX.XXX', '10', '430', '4302', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 28)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (28, '102100013', '3010', '1', '02', '1000', '13', '10.212.2102.3220.XXXX.XXX', '10', '212', '2102', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 29)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (29, '102100014', '3010', '1', '02', '1000', '14', '10.221.2201.3220.XXXX.XXX', '10', '221', '2201', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 30)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (30, '102100015', '3010', '1', '02', '1000', '15', '10.221.2203.3220.XXXX.XXX', '10', '221', '2203', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 31)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (31, '102100016', '3010', '1', '02', '1000', '16', '10.220.2202.3220.XXXX.XXX', '10', '220', '2202', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 32)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (32, '102100016', '3010', '1', '02', '1000', '16', '10.224.2202.3220.XXXX.XXX', '10', '224', '2202', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 33)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (33, '102100017', '3010', '1', '02', '1000', '17', '10.225.2205.3220.XXXX.XXX', '10', '225', '2205', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 34)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (34, '102100018', '3010', '1', '02', '1000', '18', '10.226.2204.3220.XXXX.XXX', '10', '226', '2204', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 35)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (35, '102100019', '3010', '1', '02', '1000', '19', '10.150.1501.3220.XXXX.XXX', '10', '150', '1501', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 36)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (36, '103100001', '3010', '1', '03', '1000', '01', '10.300.3002.9300.XXXX.XXX', '10', '300', '3002', '9300', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 37)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (37, '103100000', '3010', '1', '03', '1000', '00', '10.300.3002.9200.XXXX.XXX', '10', '300', '3002', '9200', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 38)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (38, '103100001', '3010', '1', '03', '1000', '01', '10.300.3023.3220.XXXX.XXX', '10', '300', '3023', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 39)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (39, '103100002', '3010', '1', '03', '1000', '02', '10.300.3002.9400.XXXX.XXX', '10', '300', '3002', '9400', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 40)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (40, '103100003', '3010', '1', '03', '1000', '03', '10.300.3002.9500.XXXX.XXX', '10', '300', '3002', '9500', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 41)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (41, '103100004', '3010', '1', '03', '1000', '04', '10.300.3002.9600.XXXX.XXX', '10', '300', '3002', '9600', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 42)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (42, '103100005', '3010', '1', '03', '1000', '05', '10.300.3002.9998.XXXX.XXX', '10', '300', '3002', '9998', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 43)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (43, '103100006', '3010', '1', '03', '1000', '06', '10.300.3030.9203.XXXX.XXX', '10', '300', '3030', '9203', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 44)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (44, '103100007', '3010', '1', '03', '1000', '07', '10.300.3030.9301.XXXX.XXX', '10', '300', '3030', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 45)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (45, '103100008', '3010', '1', '03', '1000', '08', '10.300.3030.9302.XXXX.XXX', '10', '300', '3030', '9302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 46)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (46, '107100000', '3010', '1', '03', '1000', '08', '10.300.3033.3220.XXXX.XXX', '10', '300', '3033', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 47)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (47, '103100009', '3010', '1', '03', '1000', '09', '10.300.3030.9402.XXXX.XXX', '10', '300', '3030', '9402', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 48)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (48, '103100010', '3010', '1', '03', '1000', '10', '10.300.3030.6164.XXXX.XXX', '10', '300', '3030', '6164', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 49)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (49, '103100010', '3010', '1', '03', '1000', '10', '10.300.3030.9601.XXXX.XXX', '10', '300', '3030', '9601', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 50)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (50, '103100011', '3010', '1', '03', '1000', '11', '10.305.3050.3220.XXXX.XXX', '10', '305', '3050', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 51)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (51, '103100012', '3010', '1', '03', '1000', '12', '10.305.3051.3220.XXXX.XXX', '10', '305', '3051', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 52)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (52, '103100013', '3010', '1', '03', '1000', '13', '10.300.3022.3220.XXXX.XXX', '10', '300', '3022', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 53)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (53, '105100000', '3010', '1', '05', '1000', '00', '10.535.5351.3216.XXXX.XXX', '10', '535', '5351', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 54)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (54, '105100000', '3010', '1', '05', '1000', '00', '10.535.5351.7277.XXXX.XXX', '10', '535', '5351', '7277', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 55)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (55, '105100001', '3010', '1', '05', '1000', '01', '10.535.5353.3216.XXXX.XXX', '10', '535', '5353', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 56)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (56, '108202200', '3010', '1', '06', '1000', '00', '10.300.3002.2196.XXXX.XXX', '10', '300', '3002', '2196', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 57)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (57, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.2580.XXXX.XXX', '10', '300', '3002', '2580', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 58)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (58, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.2582.XXXX.XXX', '10', '300', '3002', '2582', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 59)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (59, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.2612.XXXX.XXX', '10', '300', '3002', '2612', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 60)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (60, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.2617.XXXX.XXX', '10', '300', '3002', '2617', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 61)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (61, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.2620.XXXX.XXX', '10', '300', '3002', '2620', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 62)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (62, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.2756.XXXX.XXX', '10', '300', '3002', '2756', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 63)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (63, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.2912.XXXX.XXX', '10', '300', '3002', '2912', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 64)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (64, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.3056.XXXX.XXX', '10', '300', '3002', '3056', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 65)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (65, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.3232.XXXX.XXX', '10', '300', '3002', '3232', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 66)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (66, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.3300.XXXX.XXX', '10', '300', '3002', '3300', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 67)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (67, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.3305.XXXX.XXX', '10', '300', '3002', '3305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 68)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (68, '108202800', '3010', '1', '06', '1000', '00', '10.300.3002.4515.XXXX.XXX', '10', '300', '3002', '4515', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 69)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (69, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.4870.XXXX.XXX', '10', '300', '3002', '4870', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 70)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (70, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.8101.XXXX.XXX', '10', '300', '3002', '8101', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 71)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (71, '106100000', '3010', '1', '06', '1000', '00', '10.300.3002.8601.XXXX.XXX', '10', '300', '3002', '8601', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 72)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (72, '106100000', '3010', '1', '06', '1000', '00', '10.300.3003.5108.XXXX.XXX', '10', '300', '3003', '5108', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 73)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (73, '106100000', '3010', '1', '06', '1000', '00', '10.300.3016.5015.XXXX.XXX', '10', '300', '3016', '5015', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 74)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (74, '106100000', '3010', '1', '06', '1000', '00', '10.300.3020.3220.XXXX.XXX', '10', '300', '3020', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 75)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (75, '106100000', '3010', '1', '06', '1000', '00', '10.300.3024.4012.XXXX.XXX', '10', '300', '3024', '4012', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 76)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (76, '106100000', '3010', '1', '06', '1000', '00', '10.300.3024.4106.XXXX.XXX', '10', '300', '3024', '4106', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 77)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (77, '106100000', '3010', '1', '06', '1000', '00', '10.300.3028.3337.XXXX.XXX', '10', '300', '3028', '3337', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 78)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (78, '106100000', '3010', '1', '06', '1000', '00', '10.300.3029.3220.XXXX.XXX', '10', '300', '3029', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 79)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (79, '106100000', '3010', '1', '06', '1000', '00', '10.300.3031.4012.XXXX.XXX', '10', '300', '3031', '4012', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 80)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (80, '107100000', '3010', '1', '07', '1000', '00', '10.300.3001.3030.XXXX.XXX', '10', '300', '3001', '3030', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 81)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (81, '107100000', '3010', '1', '07', '1000', '00', '10.300.3001.3150.XXXX.XXX', '10', '300', '3001', '3150', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 82)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (82, '107100000', '3010', '1', '07', '1000', '00', '10.300.3001.3250.XXXX.XXX', '10', '300', '3001', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 83)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (83, '107100000', '3010', '1', '07', '1000', '00', '10.300.3001.3442.XXXX.XXX', '10', '300', '3001', '3442', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 84)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (84, '107100000', '3010', '1', '07', '1000', '00', '10.300.3001.3465.XXXX.XXX', '10', '300', '3001', '3465', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 85)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (85, '107100000', '3010', '1', '07', '1000', '00', '10.300.3001.3756.XXXX.XXX', '10', '300', '3001', '3756', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 86)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (86, '107100000', '3010', '1', '07', '1000', '00', '10.300.3001.6167.XXXX.XXX', '10', '300', '3001', '6167', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 87)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (87, '107100000', '3010', '1', '07', '1000', '00', '10.300.3001.6210.XXXX.XXX', '10', '300', '3001', '6210', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 88)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (88, '107100000', '3010', '1', '07', '1000', '00', '10.300.3001.9203.XXXX.XXX', '10', '300', '3001', '9203', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 89)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (89, '107100000', '3010', '1', '07', '1000', '00', '10.300.3021.9101.XXXX.XXX', '10', '300', '3021', '9101', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 90)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (90, '107100000', '3010', '1', '07', '1000', '00', '10.300.3021.9312.XXXX.XXX', '10', '300', '3021', '9312', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 91)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (91, '107100000', '3010', '1', '07', '1000', '00', '10.300.3030.9998.XXXX.XXX', '10', '300', '3030', '9998', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 92)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (92, '107201700', '3010', '1', '07', '2017', '00', '10.300.3030.6112.XXXX.XXX', '10', '300', '3030', '6112', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 93)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (93, '107202000', '3010', '1', '07', '2020', '00', '10.300.3030.3340.XXXX.XXX', '10', '300', '3030', '3340', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 94)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (94, '107202200', '3010', '1', '07', '2022', '00', '10.300.3030.2200.XXXX.XXX', '10', '300', '3030', '2200', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 95)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (95, '107202600', '3010', '1', '07', '2026', '00', '10.300.3030.4118.XXXX.XXX', '10', '300', '3030', '4118', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 96)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (96, '107202900', '3010', '1', '07', '2029', '00', '10.300.3030.2166.XXXX.XXX', '10', '300', '3030', '2166', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 97)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (97, '107203000', '3010', '1', '07', '2030', '00', '10.300.3030.2570.XXXX.XXX', '10', '300', '3030', '2570', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 98)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (98, '107203100', '3010', '1', '07', '2031', '00', '10.300.3030.2560.XXXX.XXX', '10', '300', '3030', '2560', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 99)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (99, '107203200', '3010', '1', '07', '2032', '00', '10.300.3030.6107.XXXX.XXX', '10', '300', '3030', '6107', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 100)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (100, '107203800', '3010', '1', '07', '2038', '00', '10.300.3030.3977.XXXX.XXX', '10', '300', '3030', '3977', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 101)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (101, '107203900', '3010', '1', '07', '2039', '00', '10.300.3030.3175.XXXX.XXX', '10', '300', '3030', '3175', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 102)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (102, '107204300', '3010', '1', '07', '2043', '00', '10.300.3030.2165.XXXX.XXX', '10', '300', '3030', '2165', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 103)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (103, '107204400', '3010', '1', '07', '2044', '00', '10.300.3030.3011.XXXX.XXX', '10', '300', '3030', '3011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 104)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (104, '107204500', '3010', '1', '07', '2045', '00', '10.300.3030.6160.XXXX.XXX', '10', '300', '3030', '6160', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 105)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (105, '107204600', '3010', '1', '07', '2046', '00', '10.300.3030.3150.XXXX.XXX', '10', '300', '3030', '3150', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 106)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (106, '107204700', '3010', '1', '07', '2047', '00', '10.300.3030.6110.XXXX.XXX', '10', '300', '3030', '6110', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 107)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (107, '107204900', '3010', '1', '07', '2049', '00', '10.300.3030.3915.XXXX.XXX', '10', '300', '3030', '3915', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 108)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (108, '107205200', '3010', '1', '07', '2052', '00', '10.300.3030.2565.XXXX.XXX', '10', '300', '3030', '2565', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 109)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (109, '107205400', '3010', '1', '07', '2054', '00', '10.300.3030.6167.XXXX.XXX', '10', '300', '3030', '6167', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 110)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (110, '107205700', '3010', '1', '07', '2057', '00', '10.300.3030.8201.XXXX.XXX', '10', '300', '3030', '8201', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 111)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (111, '107205800', '3010', '1', '07', '2058', '00', '10.300.3030.6210.XXXX.XXX', '10', '300', '3030', '6210', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 112)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (112, '107205900', '3010', '1', '07', '2059', '00', '10.300.3030.3337.XXXX.XXX', '10', '300', '3030', '3337', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 113)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (113, '107206600', '3010', '1', '07', '2066', '00', '10.300.3030.4122.XXXX.XXX', '10', '300', '3030', '4122', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 114)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (114, '107206700', '3010', '1', '07', '2067', '00', '10.300.3030.3805.XXXX.XXX', '10', '300', '3030', '3805', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 115)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (115, '107207200', '3010', '1', '07', '2072', '00', '10.300.3030.3810.XXXX.XXX', '10', '300', '3030', '3810', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 116)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (116, '107207700', '3010', '1', '07', '2077', '00', '10.300.3030.2170.XXXX.XXX', '10', '300', '3030', '2170', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 117)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (117, '107208000', '3010', '1', '07', '2080', '00', '10.300.3030.6168.XXXX.XXX', '10', '300', '3030', '6168', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 118)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (118, '107208300', '3010', '1', '07', '2083', '00', '10.300.3030.8602.XXXX.XXX', '10', '300', '3030', '8602', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 119)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (119, '107208400', '3010', '1', '07', '2084', '00', '10.300.3030.4127.XXXX.XXX', '10', '300', '3030', '4127', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 120)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (120, '107208500', '3010', '1', '07', '2085', '00', '10.300.3030.3021.XXXX.XXX', '10', '300', '3030', '3021', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 121)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (121, '107208800', '3010', '1', '07', '2088', '00', '10.300.3030.3020.XXXX.XXX', '10', '300', '3030', '3020', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 122)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (122, '107209100', '3010', '1', '07', '2091', '00', '10.300.3030.6100.XXXX.XXX', '10', '300', '3030', '6100', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 123)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (123, '107209400', '3010', '1', '07', '2094', '00', '10.300.3030.3030.XXXX.XXX', '10', '300', '3030', '3030', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 124)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (124, '107209500', '3010', '1', '07', '2095', '00', '10.300.3030.3199.XXXX.XXX', '10', '300', '3030', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 125)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (125, '107211000', '3010', '1', '07', '2110', '00', '10.300.3030.6208.XXXX.XXX', '10', '300', '3030', '6208', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 126)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (126, '107211100', '3010', '1', '07', '2111', '00', '10.300.3030.4106.XXXX.XXX', '10', '300', '3030', '4106', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 127)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (127, '107301600', '3010', '1', '07', '3016', '00', '10.300.3030.3939.XXXX.XXX', '10', '300', '3030', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 128)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (128, '108201200', '3010', '1', '08', '2012', '00', '10.300.3002.3031.XXXX.XXX', '10', '300', '3002', '3031', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 129)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (129, '108201300', '3010', '1', '08', '2013', '00', '10.300.3002.3220.XXXX.XXX', '10', '300', '3002', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 130)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (130, '108201400', '3010', '1', '08', '2014', '00', '10.300.3002.2250.XXXX.XXX', '10', '300', '3002', '2250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 131)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (131, '108201500', '3010', '1', '08', '2015', '00', '10.300.3002.5000.XXXX.XXX', '10', '300', '3002', '5000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 132)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (132, '108201600', '3010', '1', '08', '2016', '00', '10.300.3002.3042.XXXX.XXX', '10', '300', '3002', '3042', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 133)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (133, '108201800', '3010', '1', '08', '2018', '00', '10.300.3002.6112.XXXX.XXX', '10', '300', '3002', '6112', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 134)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (134, '108201900', '3010', '1', '08', '2019', '00', '10.300.3002.2144.XXXX.XXX', '10', '300', '3002', '2144', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 135)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (135, '108202000', '3010', '1', '08', '2020', '00', '10.300.3002.3340.XXXX.XXX', '10', '300', '3002', '3340', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 136)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (136, '108202100', '3010', '1', '08', '2021', '00', '10.300.3002.3350.XXXX.XXX', '10', '300', '3002', '3350', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 137)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (137, '108202200', '3010', '1', '08', '2022', '00', '10.300.3002.2200.XXXX.XXX', '10', '300', '3002', '2200', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 138)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (138, '108202300', '3010', '1', '08', '2023', '00', '10.300.3002.2148.XXXX.XXX', '10', '300', '3002', '2148', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 139)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (139, '108202400', '3010', '1', '08', '2024', '00', '10.300.3002.3155.XXXX.XXX', '10', '300', '3002', '3155', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 140)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (140, '108202500', '3010', '1', '08', '2025', '00', '10.300.3002.3047.XXXX.XXX', '10', '300', '3002', '3047', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 141)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (141, '108202600', '3010', '1', '08', '2026', '00', '10.300.3002.4118.XXXX.XXX', '10', '300', '3002', '4118', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 142)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (142, '108202700', '3010', '1', '08', '2027', '00', '10.300.3002.4670.XXXX.XXX', '10', '300', '3002', '4670', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 143)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (143, '108202800', '3010', '1', '08', '2028', '00', '10.300.3002.4510.XXXX.XXX', '10', '300', '3002', '4510', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 144)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (144, '108202900', '3010', '1', '08', '2029', '00', '10.300.3002.2166.XXXX.XXX', '10', '300', '3002', '2166', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 145)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (145, '108203000', '3010', '1', '08', '2030', '00', '10.300.3002.2570.XXXX.XXX', '10', '300', '3002', '2570', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 146)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (146, '108203100', '3010', '1', '08', '2031', '00', '10.300.3002.2560.XXXX.XXX', '10', '300', '3002', '2560', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 147)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (147, '108203200', '3010', '1', '08', '2032', '00', '10.300.3002.6107.XXXX.XXX', '10', '300', '3002', '6107', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 148)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (148, '108203300', '3010', '1', '08', '2033', '00', '10.300.3002.3000.XXXX.XXX', '10', '300', '3002', '3000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 149)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (149, '108203400', '3010', '1', '08', '2034', '00', '10.300.3002.2067.XXXX.XXX', '10', '300', '3002', '2067', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 150)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (150, '108203500', '3010', '1', '08', '2035', '00', '10.300.3002.4032.XXXX.XXX', '10', '300', '3002', '4032', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 151)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (151, '108203600', '3010', '1', '08', '2036', '00', '10.300.3002.3058.XXXX.XXX', '10', '300', '3002', '3058', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 152)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (152, '108203700', '3010', '1', '08', '2037', '00', '10.300.3002.3214.XXXX.XXX', '10', '300', '3002', '3214', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 153)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (153, '108203800', '3010', '1', '08', '2038', '00', '10.300.3002.3977.XXXX.XXX', '10', '300', '3002', '3977', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 154)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (154, '108203900', '3010', '1', '08', '2039', '00', '10.300.3002.3175.XXXX.XXX', '10', '300', '3002', '3175', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 155)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (155, '108204000', '3010', '1', '08', '2040', '00', '10.300.3002.3219.XXXX.XXX', '10', '300', '3002', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 156)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (156, '108204100', '3010', '1', '08', '2041', '00', '10.300.3002.5112.XXXX.XXX', '10', '300', '3002', '5112', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 157)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (157, '108204200', '3010', '1', '08', '2042', '00', '10.300.3002.3076.XXXX.XXX', '10', '300', '3002', '3076', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 158)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (158, '108204300', '3010', '1', '08', '2043', '00', '10.300.3002.2165.XXXX.XXX', '10', '300', '3002', '2165', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 159)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (159, '108204400', '3010', '1', '08', '2044', '00', '10.300.3002.3011.XXXX.XXX', '10', '300', '3002', '3011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 160)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (160, '108204500', '3010', '1', '08', '2045', '00', '10.300.3002.6160.XXXX.XXX', '10', '300', '3002', '6160', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 161)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (161, '108204600', '3010', '1', '08', '2046', '00', '10.300.3002.3150.XXXX.XXX', '10', '300', '3002', '3150', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 162)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (162, '108204700', '3010', '1', '08', '2047', '00', '10.300.3002.6110.XXXX.XXX', '10', '300', '3002', '6110', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 163)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (163, '108204800', '3010', '1', '08', '2048', '00', '10.300.3002.3088.XXXX.XXX', '10', '300', '3002', '3088', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 164)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (164, '108204900', '3010', '1', '08', '2049', '00', '10.300.3002.3915.XXXX.XXX', '10', '300', '3002', '3915', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 165)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (165, '108205000', '3010', '1', '08', '2050', '00', '10.300.3002.3084.XXXX.XXX', '10', '300', '3002', '3084', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 166)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (166, '108205100', '3010', '1', '08', '2051', '00', '10.300.3002.2077.XXXX.XXX', '10', '300', '3002', '2077', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 167)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (167, '108205200', '3010', '1', '08', '2052', '00', '10.300.3002.2565.XXXX.XXX', '10', '300', '3002', '2565', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 168)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (168, '108205300', '3010', '1', '08', '2053', '00', '10.300.3002.4305.XXXX.XXX', '10', '300', '3002', '4305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 169)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (169, '108205400', '3010', '1', '08', '2054', '00', '10.300.3002.6167.XXXX.XXX', '10', '300', '3002', '6167', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 170)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (170, '108205500', '3010', '1', '08', '2055', '00', '10.300.3002.2263.XXXX.XXX', '10', '300', '3002', '2263', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 171)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (171, '108205600', '3010', '1', '08', '2056', '00', '10.300.3002.3140.XXXX.XXX', '10', '300', '3002', '3140', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 172)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (172, '108205700', '3010', '1', '08', '2057', '00', '10.300.3002.8201.XXXX.XXX', '10', '300', '3002', '8201', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 173)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (173, '108205800', '3010', '1', '08', '2058', '00', '10.300.3002.6210.XXXX.XXX', '10', '300', '3002', '6210', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 174)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (174, '108205900', '3010', '1', '08', '2059', '00', '10.300.3002.3337.XXXX.XXX', '10', '300', '3002', '3337', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 175)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (175, '108206000', '3010', '1', '08', '2060', '00', '10.300.3002.2160.XXXX.XXX', '10', '300', '3002', '2160', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 176)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (176, '108206100', '3010', '1', '08', '2061', '00', '10.300.3002.5092.XXXX.XXX', '10', '300', '3002', '5092', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 177)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (177, '108206200', '3010', '1', '08', '2062', '00', '10.300.3002.3931.XXXX.XXX', '10', '300', '3002', '3931', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 178)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (178, '108206300', '3010', '1', '08', '2063', '00', '10.300.3002.5162.XXXX.XXX', '10', '300', '3002', '5162', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 179)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (179, '108206400', '3010', '1', '08', '2064', '00', '10.300.3002.5251.XXXX.XXX', '10', '300', '3002', '5251', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 180)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (180, '108206500', '3010', '1', '08', '2065', '00', '10.300.3002.2770.XXXX.XXX', '10', '300', '3002', '2770', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 181)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (181, '108206600', '3010', '1', '08', '2066', '00', '10.300.3002.4122.XXXX.XXX', '10', '300', '3002', '4122', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 182)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (182, '108206700', '3010', '1', '08', '2067', '00', '10.300.3002.3805.XXXX.XXX', '10', '300', '3002', '3805', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 183)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (183, '108206800', '3010', '1', '08', '2068', '00', '10.300.3002.5168.XXXX.XXX', '10', '300', '3002', '5168', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 184)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (184, '108206900', '3010', '1', '08', '2069', '00', '10.300.3002.5067.XXXX.XXX', '10', '300', '3002', '5067', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 185)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (185, '108207000', '3010', '1', '08', '2070', '00', '10.300.3002.4012.XXXX.XXX', '10', '300', '3002', '4012', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 186)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (186, '108207100', '3010', '1', '08', '2071', '00', '10.300.3002.5046.XXXX.XXX', '10', '300', '3002', '5046', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 187)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (187, '108207200', '3010', '1', '08', '2072', '00', '10.300.3002.3810.XXXX.XXX', '10', '300', '3002', '3810', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 188)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (188, '108207300', '3010', '1', '08', '2073', '00', '10.300.3002.2150.XXXX.XXX', '10', '300', '3002', '2150', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 189)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (189, '108207400', '3010', '1', '08', '2074', '00', '10.300.3002.2750.XXXX.XXX', '10', '300', '3002', '2750', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 190)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (190, '108207500', '3010', '1', '08', '2075', '00', '10.300.3002.5015.XXXX.XXX', '10', '300', '3002', '5015', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 191)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (191, '108207600', '3010', '1', '08', '2076', '00', '10.300.3002.3072.XXXX.XXX', '10', '300', '3002', '3072', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 192)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (192, '108207700', '3010', '1', '08', '2077', '00', '10.300.3002.2170.XXXX.XXX', '10', '300', '3002', '2170', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 193)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (193, '108207800', '3010', '1', '08', '2078', '00', '10.300.3002.4020.XXXX.XXX', '10', '300', '3002', '4020', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 194)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (194, '108207900', '3010', '1', '08', '2079', '00', '10.300.3002.3134.XXXX.XXX', '10', '300', '3002', '3134', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 195)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (195, '108208000', '3010', '1', '08', '2080', '00', '10.300.3002.6168.XXXX.XXX', '10', '300', '3002', '6168', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 196)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (196, '108208100', '3010', '1', '08', '2081', '00', '10.300.3002.2112.XXXX.XXX', '10', '300', '3002', '2112', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 197)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (197, '108208200', '3010', '1', '08', '2082', '00', '10.300.3002.5108.XXXX.XXX', '10', '300', '3002', '5108', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 198)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (198, '108208300', '3010', '1', '08', '2083', '00', '10.300.3002.8602.XXXX.XXX', '10', '300', '3002', '8602', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 199)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (199, '108208400', '3010', '1', '08', '2084', '00', '10.300.3002.4127.XXXX.XXX', '10', '300', '3002', '4127', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 200)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (200, '108208500', '3010', '1', '08', '2085', '00', '10.300.3002.3021.XXXX.XXX', '10', '300', '3002', '3021', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 201)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (201, '108208600', '3010', '1', '08', '2086', '00', '10.300.3002.2760.XXXX.XXX', '10', '300', '3002', '2760', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 202)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (202, '108208700', '3010', '1', '08', '2087', '00', '10.300.3002.4500.XXXX.XXX', '10', '300', '3002', '4500', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 203)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (203, '108208800', '3010', '1', '08', '2088', '00', '10.300.3002.3020.XXXX.XXX', '10', '300', '3002', '3020', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 204)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (204, '108208900', '3010', '1', '08', '2089', '00', '10.300.3002.2261.XXXX.XXX', '10', '300', '3002', '2261', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 205)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (205, '108209000', '3010', '1', '08', '2090', '00', '10.300.3002.3228.XXXX.XXX', '10', '300', '3002', '3228', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 206)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (206, '108209100', '3010', '1', '08', '2091', '00', '10.300.3002.6100.XXXX.XXX', '10', '300', '3002', '6100', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 207)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (207, '108209300', '3010', '1', '08', '2093', '00', '10.300.3002.2256.XXXX.XXX', '10', '300', '3002', '2256', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 208)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (208, '108209400', '3010', '1', '08', '2094', '00', '10.300.3002.3030.XXXX.XXX', '10', '300', '3002', '3030', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 209)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (209, '108209500', '3010', '1', '08', '2095', '00', '10.300.3002.3199.XXXX.XXX', '10', '300', '3002', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 210)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (210, '108209600', '3010', '1', '08', '2096', '00', '10.300.3002.5154.XXXX.XXX', '10', '300', '3002', '5154', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 211)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (211, '108209700', '3010', '1', '08', '2097', '00', '10.300.3002.3331.XXXX.XXX', '10', '300', '3002', '3331', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 212)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (212, '108209800', '3010', '1', '08', '2098', '00', '10.300.3002.2153.XXXX.XXX', '10', '300', '3002', '2153', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 213)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (213, '108209900', '3010', '1', '08', '2099', '00', '10.300.3002.3160.XXXX.XXX', '10', '300', '3002', '3160', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 214)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (214, '108210000', '3010', '1', '08', '2100', '00', '10.300.3002.2100.XXXX.XXX', '10', '300', '3002', '2100', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 215)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (215, '108210100', '3010', '1', '08', '2101', '00', '10.300.3002.6122.XXXX.XXX', '10', '300', '3002', '6122', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 216)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (216, '108210200', '3010', '1', '08', '2102', '00', '10.300.3002.3460.XXXX.XXX', '10', '300', '3002', '3460', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 217)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (217, '108210300', '3010', '1', '08', '2103', '00', '10.300.3002.4207.XXXX.XXX', '10', '300', '3002', '4207', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 218)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (218, '108210400', '3010', '1', '08', '2104', '00', '10.300.3002.3065.XXXX.XXX', '10', '300', '3002', '3065', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 219)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (219, '108210500', '3010', '1', '08', '2105', '00', '10.300.3002.4300.XXXX.XXX', '10', '300', '3002', '4300', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 220)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (220, '108210600', '3010', '1', '08', '2106', '00', '10.300.3002.4120.XXXX.XXX', '10', '300', '3002', '4120', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 221)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (221, '108210700', '3010', '1', '08', '2107', '00', '10.300.3002.2780.XXXX.XXX', '10', '300', '3002', '2780', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 222)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (222, '108210800', '3010', '1', '08', '2108', '00', '10.300.3002.4053.XXXX.XXX', '10', '300', '3002', '4053', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 223)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (223, '108210900', '3010', '1', '08', '2109', '00', '10.300.3002.3226.XXXX.XXX', '10', '300', '3002', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 224)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (224, '108211000', '3010', '1', '08', '2110', '00', '10.300.3002.6208.XXXX.XXX', '10', '300', '3002', '6208', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 225)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (225, '108211100', '3010', '1', '08', '2111', '00', '10.300.3002.4106.XXXX.XXX', '10', '300', '3002', '4106', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 226)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (226, '108211200', '3010', '1', '08', '2112', '00', '10.300.3002.2777.XXXX.XXX', '10', '300', '3002', '2777', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 227)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (227, '108211300', '3010', '1', '08', '2113', '00', '10.300.3002.3182.XXXX.XXX', '10', '300', '3002', '3182', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 228)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (228, '108211500', '3010', '1', '08', '2115', '00', '10.300.3002.5031.XXXX.XXX', '10', '300', '3002', '5031', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 229)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (229, '108211600', '3010', '1', '08', '2116', '00', '10.300.3002.5065.XXXX.XXX', '10', '300', '3002', '5065', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 230)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (230, '108211800', '3010', '1', '08', '2118', '00', '10.300.3002.3757.XXXX.XXX', '10', '300', '3002', '3757', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 231)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (231, '108211900', '3010', '1', '08', '2119', '00', '10.300.3002.2259.XXXX.XXX', '10', '300', '3002', '2259', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 232)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (232, '108212200', '3010', '1', '08', '2122', '00', '10.300.3002.4000.XXXX.XXX', '10', '300', '3002', '4000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 233)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (233, '108301600', '3010', '1', '08', '3016', '00', '10.300.3002.3939.XXXX.XXX', '10', '300', '3002', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 234)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (234, '108303300', '3010', '1', '08', '3033', '00', '10.300.3002.3280.XXXX.XXX', '10', '300', '3002', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 235)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (235, '109100000', '3010', '1', '09', '1000', '00', '10.300.3017.9101.XXXX.XXX', '10', '300', '3017', '9101', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 236)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (236, '109100000', '3010', '1', '09', '1000', '00', '10.300.3017.9304.XXXX.XXX', '10', '300', '3017', '9304', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 237)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (237, '109100000', '3010', '1', '09', '1000', '00', '10.300.3017.9316.XXXX.XXX', '10', '300', '3017', '9316', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 238)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (238, '109100000', '3010', '1', '09', '1000', '00', '10.300.3032.9998.XXXX.XXX', '10', '300', '3032', '9998', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 239)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (239, '109202200', '3010', '1', '09', '2022', '00', '10.300.3017.9203.XXXX.XXX', '10', '300', '3017', '9203', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 240)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (240, '109203400', '3010', '1', '09', '2034', '00', '10.300.3017.9201.XXXX.XXX', '10', '300', '3017', '9201', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 241)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (241, '109203400', '3010', '1', '09', '2034', '00', '10.300.3017.9202.XXXX.XXX', '10', '300', '3017', '9202', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 242)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (242, '109203700', '3010', '1', '09', '2037', '00', '10.300.3017.3220.XXXX.XXX', '10', '300', '3017', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 243)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (243, '109203700', '3010', '1', '09', '2037', '00', '10.300.3017.9315.XXXX.XXX', '10', '300', '3017', '9315', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 244)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (244, '109203700', '3010', '1', '09', '2037', '00', '10.300.3017.9319.XXXX.XXX', '10', '300', '3017', '9319', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 245)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (245, '109203900', '3010', '1', '09', '2039', '00', '10.300.3017.9302.XXXX.XXX', '10', '300', '3017', '9302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 246)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (246, '109204100', '3010', '1', '09', '2041', '00', '10.300.3017.9501.XXXX.XXX', '10', '300', '3017', '9501', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 247)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (247, '109204300', '3010', '1', '09', '2043', '00', '10.300.3017.9307.XXXX.XXX', '10', '300', '3017', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 248)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (248, '109204500', '3010', '1', '09', '2045', '00', '10.300.3017.9601.XXXX.XXX', '10', '300', '3017', '9601', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 249)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (249, '109205700', '3010', '1', '09', '2057', '00', '10.300.3017.9317.XXXX.XXX', '10', '300', '3017', '9317', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 250)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (250, '109207000', '3010', '1', '09', '2070', '00', '10.300.3017.9401.XXXX.XXX', '10', '300', '3017', '9401', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 251)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (251, '109208400', '3010', '1', '09', '2084', '00', '10.300.3017.9402.XXXX.XXX', '10', '300', '3017', '9402', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 252)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (252, '109208800', '3010', '1', '09', '2088', '00', '10.300.3017.9301.XXXX.XXX', '10', '300', '3017', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 253)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (253, '110203100', '3010', '1', '10', '2031', '00', '10.300.3021.9203.XXXX.XXX', '10', '300', '3021', '9203', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 254)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (254, '110203800', '3010', '1', '10', '2038', '00', '10.300.3021.9307.XXXX.XXX', '10', '300', '3021', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 255)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (255, '110205800', '3010', '1', '10', '2058', '00', '10.300.3021.9601.XXXX.XXX', '10', '300', '3021', '9601', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 256)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (256, '110206600', '3010', '1', '10', '2066', '00', '10.300.3021.9401.XXXX.XXX', '10', '300', '3021', '9401', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 257)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (257, '110206600', '3010', '1', '10', '2066', '00', '10.300.3021.9402.XXXX.XXX', '10', '300', '3021', '9402', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 258)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (258, '110208500', '3010', '1', '10', '2085', '00', '10.300.3021.9301.XXXX.XXX', '10', '300', '3021', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 259)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (259, '110209500', '3010', '1', '10', '2095', '00', '10.300.3021.9302.XXXX.XXX', '10', '300', '3021', '9302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 260)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (260, '111201200', '3010', '1', '11', '2012', '00', '10.310.3101.9301.XXXX.XXX', '10', '310', '3101', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 261)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (261, '111201200', '3010', '1', '11', '2012', '00', '10.310.3101.9307.XXXX.XXX', '10', '310', '3101', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 262)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (262, '111201300', '3010', '1', '11', '2013', '00', '10.310.3100.3220.XXXX.XXX', '10', '310', '3100', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 263)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (263, '111201300', '3010', '1', '11', '2013', '00', '10.310.3101.3199.XXXX.XXX', '10', '310', '3101', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 264)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (264, '111201300', '3010', '1', '11', '2013', '00', '10.310.3103.3220.XXXX.XXX', '10', '310', '3103', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 265)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (265, '111201300', '3010', '1', '11', '2013', '00', '10.310.3104.3220.XXXX.XXX', '10', '310', '3104', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 266)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (266, '111201300', '3010', '1', '11', '2013', '00', '10.310.3105.3220.XXXX.XXX', '10', '310', '3105', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 267)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (267, '111201301', '3010', '1', '11', '2013', '01', '10.320.3200.3220.XXXX.XXX', '10', '320', '3200', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 268)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (268, '111202100', '3010', '1', '11', '2021', '00', '10.310.3101.9313.XXXX.XXX', '10', '310', '3101', '9313', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 269)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (269, '111212000', '3010', '1', '11', '2120', '00', '10.310.3101.9311.XXXX.XXX', '10', '310', '3101', '9311', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 270)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (270, '111212300', '3010', '1', '11', '2123', '00', '10.310.3101.5000.XXXX.XXX', '10', '310', '3101', '5000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 271)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (271, '111303300', '3010', '1', '11', '3033', '00', '10.310.3101.9305.XXXX.XXX', '10', '310', '3101', '9305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 272)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (272, '112100000', '3010', '1', '12', '1000', '00', '10.550.5500.3215.XXXX.XXX', '10', '550', '5500', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 273)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (273, '112300000', '3010', '1', '12', '3000', '00', '10.550.5509.3250.XXXX.XXX', '10', '550', '5509', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 274)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (274, '112300000', '3010', '1', '12', '3000', '00', '10.550.5513.3250.XXXX.XXX', '10', '550', '5513', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 275)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (275, '112390100', '3010', '1', '12', '3901', '00', '10.550.5515.3215.XXXX.XXX', '10', '550', '5515', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 276)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (276, '112390300', '3010', '1', '12', '3903', '00', '10.550.5513.3215.XXXX.XXX', '10', '550', '5513', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 277)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (277, '113100000', '3010', '1', '13', '1000', '00', '10.550.5522.3216.XXXX.XXX', '10', '550', '5522', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 278)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (278, '113300000', '3010', '1', '13', '3000', '00', '10.550.5517.3250.XXXX.XXX', '10', '550', '5517', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 279)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (279, '113301600', '3010', '1', '13', '3016', '00', '10.550.5517.3939.XXXX.XXX', '10', '550', '5517', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 280)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (280, '113390100', '3010', '1', '13', '3901', '00', '10.550.5504.3215.XXXX.XXX', '10', '550', '5504', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 281)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (281, '113390101', '3010', '1', '13', '3901', '01', '10.550.5503.3215.XXXX.XXX', '10', '550', '5503', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 282)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (282, '113390200', '3010', '1', '13', '3902', '00', '10.550.5505.3219.XXXX.XXX', '10', '550', '5505', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 283)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (283, '113390500', '3010', '1', '13', '3905', '00', '10.550.5523.3047.XXXX.XXX', '10', '550', '5523', '3047', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 284)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (284, '113390600', '3010', '1', '13', '3906', '00', '10.550.5525.3214.XXXX.XXX', '10', '550', '5525', '3214', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 285)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (285, '113390700', '3010', '1', '13', '3907', '00', '10.550.5524.3211.XXXX.XXX', '10', '550', '5524', '3211', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 286)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (286, '113390800', '3010', '1', '13', '3908', '00', '10.550.5501.3214.XXXX.XXX', '10', '550', '5501', '3214', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 287)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (287, '114300000', '3010', '1', '14', '3000', '00', '10.550.5511.3250.XXXX.XXX', '10', '550', '5511', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 288)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (288, '114301600', '3010', '1', '14', '3016', '00', '10.550.5507.3939.XXXX.XXX', '10', '550', '5507', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 289)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (289, '114390000', '3010', '1', '14', '3900', '00', '10.550.5508.3219.XXXX.XXX', '10', '550', '5508', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 290)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (290, '114390300', '3010', '1', '14', '3903', '00', '10.550.5502.3215.XXXX.XXX', '10', '550', '5502', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 291)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (291, '114390300', '3010', '1', '14', '3903', '00', '10.550.5507.3215.XXXX.XXX', '10', '550', '5507', '3215', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 292)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (292, '116100000', '3010', '1', '16', '1000', '00', '10.230.2301.3220.XXXX.XXX', '10', '230', '2301', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 293)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (293, '116100000', '3010', '1', '16', '1000', '00', '10.230.2302.3220.XXXX.XXX', '10', '230', '2302', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 294)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (294, '116100000', '3010', '1', '16', '1000', '00', '10.230.2306.3220.XXXX.XXX', '10', '230', '2306', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 295)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (295, '116100000', '3010', '1', '16', '1000', '00', '10.230.2307.3220.XXXX.XXX', '10', '230', '2307', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 296)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (296, '116100000', '3010', '1', '16', '1000', '00', '10.230.2307.7000.XXXX.XXX', '10', '230', '2307', '7000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 297)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (297, '116100000', '3010', '1', '16', '1000', '00', '10.230.2308.3024.XXXX.XXX', '10', '230', '2308', '3024', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 298)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (298, '116100000', '3010', '1', '16', '1000', '00', '10.230.2308.3220.XXXX.XXX', '10', '230', '2308', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 299)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (299, '116100000', '3010', '1', '16', '1000', '00', '10.230.2308.3931.XXXX.XXX', '10', '230', '2308', '3931', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 300)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (300, '116100000', '3010', '1', '16', '1000', '00', '10.230.2309.3220.XXXX.XXX', '10', '230', '2309', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 301)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (301, '116100000', '3010', '1', '16', '1000', '00', '10.230.2314.3226.XXXX.XXX', '10', '230', '2314', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 302)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (302, '116100000', '3010', '1', '16', '1000', '00', '10.230.2316.9998.XXXX.XXX', '10', '230', '2316', '9998', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 303)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (303, '116100000', '3010', '1', '16', '1000', '00', '10.230.2319.3220.XXXX.XXX', '10', '230', '2319', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 304)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (304, '117100400', '3010', '1', '17', '1004', '00', '10.205.2055.8305.XXXX.XXX', '10', '205', '2055', '8305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 305)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (305, '117100500', '3010', '1', '17', '1005', '00', '10.205.2052.3220.XXXX.XXX', '10', '205', '2052', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 306)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (306, '117100800', '3010', '1', '17', '1008', '00', '10.205.2054.3218.XXXX.XXX', '10', '205', '2054', '3218', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 307)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (307, '118409300', '3010', '1', '18', '4093', '00', '10.240.5300.3219.XXXX.XXX', '10', '240', '5300', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 308)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (308, '118409400', '3010', '1', '18', '4094', '00', '10.240.2402.3218.XXXX.XXX', '10', '240', '2402', '3218', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 309)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (309, '118409500', '3010', '1', '18', '4095', '00', '10.240.5304.3216.XXXX.XXX', '10', '240', '5304', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 310)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (310, '118409600', '3010', '1', '18', '4096', '00', '10.240.5303.3219.XXXX.XXX', '10', '240', '5303', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 311)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (311, '118409700', '3010', '1', '18', '4097', '00', '10.240.5301.3224.XXXX.XXX', '10', '240', '5301', '3224', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 312)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (312, '118409900', '3010', '1', '18', '4099', '00', '10.240.2403.3220.XXXX.XXX', '10', '240', '2403', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 313)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (313, '119490000', '3010', '1', '19', '4900', '00', '10.260.2400.3212.XXXX.XXX', '10', '260', '2400', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 314)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (314, '119490001', '3010', '1', '19', '4900', '01', '10.240.2405.3212.XXXX.XXX', '10', '240', '2405', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 315)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (315, '119490001', '3010', '1', '19', '4900', '01', '10.260.2405.3212.XXXX.XXX', '10', '260', '2405', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 316)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (316, '119490100', '3010', '1', '19', '4901', '00', '10.260.2050.8301.XXXX.XXX', '10', '260', '2050', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 317)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (317, '119490101', '3010', '1', '19', '4901', '01', '10.205.2051.8301.XXXX.XXX', '10', '205', '2051', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 318)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (318, '119490101', '3010', '1', '19', '4901', '01', '10.260.2051.8301.XXXX.XXX', '10', '260', '2051', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 319)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (319, '120100000', '3010', '1', '20', '1000', '00', '10.400.4003.3220.XXXX.XXX', '10', '400', '4003', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 320)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (320, '120302500', '3010', '1', '20', '3025', '00', '10.400.4001.3212.XXXX.XXX', '10', '400', '4001', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 321)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (321, '121302400', '3010', '1', '21', '3024', '00', '10.440.4402.3314.XXXX.XXX', '10', '440', '4402', '3314', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 322)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (322, '122100000', '3010', '1', '22', '1000', '00', '10.440.4401.9311.XXXX.XXX', '10', '440', '4401', '9311', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 323)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (323, '122100100', '3010', '1', '22', '1001', '00', '10.440.4404.7000.XXXX.XXX', '10', '440', '4404', '7000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 324)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (324, '123100000', '3010', '1', '23', '1000', '00', '10.450.4508.3220.XXXX.XXX', '10', '450', '4508', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 325)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (325, '123100000', '3010', '1', '23', '1000', '00', '10.450.4508.3400.XXXX.XXX', '10', '450', '4508', '3400', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 326)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (326, '123302500', '3010', '1', '23', '3025', '00', '10.450.4504.3212.XXXX.XXX', '10', '450', '4504', '3212', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 327)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (327, '123406600', '3010', '1', '23', '4066', '00', '10.450.4506.9303.XXXX.XXX', '10', '450', '4506', '9303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 328)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (328, '123408400', '3010', '1', '23', '4084', '00', '10.450.4502.8303.XXXX.XXX', '10', '450', '4502', '8303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 329)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (329, '123490100', '3010', '1', '23', '4901', '00', '10.450.4505.8301.XXXX.XXX', '10', '450', '4505', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 330)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (330, '124100000', '3010', '1', '24', '1000', '00', '10.460.4601.3220.XXXX.XXX', '10', '460', '4601', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 331)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (331, '124100001', '3010', '1', '24', '1000', '01', '10.460.4603.3220.XXXX.XXX', '10', '460', '4603', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 332)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (332, '124100002', '3010', '1', '24', '1000', '02', '10.460.4604.3220.XXXX.XXX', '10', '460', '4604', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 333)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (333, '124100003', '3010', '1', '24', '1000', '03', '10.460.4605.3220.XXXX.XXX', '10', '460', '4605', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 334)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (334, '125100000', '3010', '1', '25', '1000', '00', '10.470.4701.3220.XXXX.XXX', '10', '470', '4701', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 335)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (335, '125100000', '3010', '1', '25', '1000', '00', '10.470.4702.3220.XXXX.XXX', '10', '470', '4702', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 336)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (336, '125100000', '3010', '1', '25', '1000', '00', '10.470.4703.3220.XXXX.XXX', '10', '470', '4703', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 337)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (337, '125100000', '3010', '1', '25', '1000', '00', '10.470.4704.3220.XXXX.XXX', '10', '470', '4704', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 338)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (338, '125303300', '3010', '1', '25', '3033', '00', '10.470.4701.3280.XXXX.XXX', '10', '470', '4701', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 339)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (339, '125303300', '3010', '1', '25', '3033', '00', '10.470.4703.3280.XXXX.XXX', '10', '470', '4703', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 340)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (340, '126100000', '3010', '1', '26', '1000', '00', '10.506.5060.3220.XXXX.XXX', '10', '506', '5060', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 341)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (341, '127100000', '3010', '1', '27', '1000', '00', '10.507.5070.3220.XXXX.XXX', '10', '507', '5070', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 342)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (342, '128204200', '3010', '1', '28', '2042', '00', '10.510.5102.9301.XXXX.XXX', '10', '510', '5102', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 343)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (343, '128204200', '3010', '1', '28', '2042', '00', '10.510.5102.9307.XXXX.XXX', '10', '510', '5102', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 344)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (344, '128209400', '3010', '1', '28', '2094', '00', '10.510.5102.3220.XXXX.XXX', '10', '510', '5102', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 345)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (345, '128301600', '3010', '1', '28', '3016', '00', '10.510.5102.9303.XXXX.XXX', '10', '510', '5102', '9303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 346)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (346, '129100000', '3010', '1', '29', '1000', '00', '10.520.5200.3220.XXXX.XXX', '10', '520', '5200', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 347)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (347, '129100000', '3010', '1', '29', '1000', '00', '10.520.5201.3220.XXXX.XXX', '10', '520', '5201', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 348)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (348, '129201500', '3010', '1', '29', '2015', '00', '10.520.5201.5000.XXXX.XXX', '10', '520', '5201', '5000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 349)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (349, '129202400', '3010', '1', '29', '2024', '00', '10.520.5201.9320.XXXX.XXX', '10', '520', '5201', '9320', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 350)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (350, '129202400', '3010', '1', '29', '2024', '00', '10.520.5201.9321.XXXX.XXX', '10', '520', '5201', '9321', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 351)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (351, '129207600', '3010', '1', '29', '2076', '00', '10.520.5201.9307.XXXX.XXX', '10', '520', '5201', '9307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 352)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (352, '129302900', '3010', '1', '29', '3029', '00', '10.520.5201.3250.XXXX.XXX', '10', '520', '5201', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 353)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (353, '129303000', '3010', '1', '29', '3030', '00', '10.520.5201.9700.XXXX.XXX', '10', '520', '5201', '9700', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 354)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (354, '129303100', '3010', '1', '29', '3031', '00', '10.520.5201.7000.XXXX.XXX', '10', '520', '5201', '7000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 355)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (355, '129303200', '3010', '1', '29', '3032', '00', '10.520.5201.9301.XXXX.XXX', '10', '520', '5201', '9301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 356)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (356, '129303200', '3010', '1', '29', '3032', '00', '10.520.5201.9306.XXXX.XXX', '10', '520', '5201', '9306', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 357)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (357, '129303300', '3010', '1', '29', '3033', '00', '10.520.5201.9305.XXXX.XXX', '10', '520', '5201', '9305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 358)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (358, '130100000', '3010', '1', '30', '1000', '00', '10.525.5201.3250.XXXX.XXX', '10', '525', '5201', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 359)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (359, '130100000', '3010', '1', '30', '1000', '00', '10.525.5231.3199.XXXX.XXX', '10', '525', '5231', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 360)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (360, '130100000', '3010', '1', '30', '1000', '00', '10.525.5250.3220.XXXX.XXX', '10', '525', '5250', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 361)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (361, '130100000', '3010', '1', '30', '1000', '00', '10.525.5280.3030.XXXX.XXX', '10', '525', '5280', '3030', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 362)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (362, '130100000', '3010', '1', '30', '1000', '00', '10.525.5285.3978.XXXX.XXX', '10', '525', '5285', '3978', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 363)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (363, '130100000', '3010', '1', '30', '1000', '00', '10.525.5292.8307.XXXX.XXX', '10', '525', '5292', '8307', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 364)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (364, '130100000', '3010', '1', '30', '1000', '00', '10.525.5298.3078.XXXX.XXX', '10', '525', '5298', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 365)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (365, '130100000', '3010', '1', '30', '1000', '00', '10.525.5350.3216.XXXX.XXX', '10', '525', '5350', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 366)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (366, '130100001', '3010', '1', '30', '1000', '01', '10.525.5219.9318.XXXX.XXX', '10', '525', '5219', '9318', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 367)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (367, '130100002', '3010', '1', '30', '1000', '02', '10.525.5250.7000.XXXX.XXX', '10', '525', '5250', '7000', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 368)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (368, '130100200', '3010', '1', '30', '1002', '00', '10.525.5356.7248.XXXX.XXX', '10', '525', '5356', '7248', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 369)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (369, '130301000', '3010', '1', '30', '3010', '00', '10.525.5223.3071.XXXX.XXX', '10', '525', '5223', '3071', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 370)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (370, '130302600', '3010', '1', '30', '3026', '00', '10.525.5335.7018.XXXX.XXX', '10', '525', '5335', '7018', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 371)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (371, '130400000', '3010', '1', '30', '4000', '00', '10.525.5319.7018.XXXX.XXX', '10', '525', '5319', '7018', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 372)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (372, '130400100', '3010', '1', '30', '4001', '00', '10.525.5331.7010.XXXX.XXX', '10', '525', '5331', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 373)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (373, '130400200', '3010', '1', '30', '4002', '00', '10.525.5326.7250.XXXX.XXX', '10', '525', '5326', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 374)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (374, '130400300', '3010', '1', '30', '4003', '00', '10.525.5323.7250.XXXX.XXX', '10', '525', '5323', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 375)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (375, '130400400', '3010', '1', '30', '4004', '00', '10.525.5297.3078.XXXX.XXX', '10', '525', '5297', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 376)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (376, '130400500', '3010', '1', '30', '4005', '00', '10.525.5309.3241.XXXX.XXX', '10', '525', '5309', '3241', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 377)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (377, '130400600', '3010', '1', '30', '4006', '00', '10.525.5320.7011.XXXX.XXX', '10', '525', '5320', '7011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 378)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (378, '130400700', '3010', '1', '30', '4007', '00', '10.525.5317.7011.XXXX.XXX', '10', '525', '5317', '7011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 379)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (379, '130400800', '3010', '1', '30', '4008', '00', '10.525.5336.7050.XXXX.XXX', '10', '525', '5336', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 380)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (380, '130400900', '3010', '1', '30', '4009', '00', '10.525.5232.3166.XXXX.XXX', '10', '525', '5232', '3166', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 381)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (381, '130401000', '3010', '1', '30', '4010', '00', '10.525.5283.3024.XXXX.XXX', '10', '525', '5283', '3024', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 382)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (382, '130401100', '3010', '1', '30', '4011', '00', '10.525.5293.3218.XXXX.XXX', '10', '525', '5293', '3218', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 383)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (383, '130401200', '3010', '1', '30', '4012', '00', '10.525.5332.7011.XXXX.XXX', '10', '525', '5332', '7011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 384)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (384, '130401300', '3010', '1', '30', '4013', '00', '10.525.5234.3006.XXXX.XXX', '10', '525', '5234', '3006', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 385)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (385, '130401400', '3010', '1', '30', '4014', '00', '10.525.5284.8309.XXXX.XXX', '10', '525', '5284', '8309', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 386)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (386, '130401500', '3010', '1', '30', '4015', '00', '10.525.5337.7249.XXXX.XXX', '10', '525', '5337', '7249', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 387)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (387, '130401600', '3010', '1', '30', '4016', '00', '10.525.5338.7277.XXXX.XXX', '10', '525', '5338', '7277', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 388)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (388, '130401700', '3010', '1', '30', '4017', '00', '10.525.5339.7250.XXXX.XXX', '10', '525', '5339', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 389)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (389, '130401800', '3010', '1', '30', '4018', '00', '10.525.5252.3199.XXXX.XXX', '10', '525', '5252', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 390)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (390, '130402000', '3010', '1', '30', '4020', '00', '10.525.5340.7250.XXXX.XXX', '10', '525', '5340', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 391)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (391, '130402100', '3010', '1', '30', '4021', '00', '10.525.5322.7250.XXXX.XXX', '10', '525', '5322', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 392)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (392, '130402200', '3010', '1', '30', '4022', '00', '10.525.5334.7250.XXXX.XXX', '10', '525', '5334', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 393)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (393, '130402300', '3010', '1', '30', '4023', '00', '10.525.5275.3216.XXXX.XXX', '10', '525', '5275', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 394)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (394, '130402400', '3010', '1', '30', '4024', '00', '10.525.5254.3915.XXXX.XXX', '10', '525', '5254', '3915', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 395)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (395, '130402500', '3010', '1', '30', '4025', '00', '10.525.5341.7010.XXXX.XXX', '10', '525', '5341', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 396)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (396, '130402600', '3010', '1', '30', '4026', '00', '10.525.5342.7050.XXXX.XXX', '10', '525', '5342', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 397)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (397, '130402700', '3010', '1', '30', '4027', '00', '10.525.5278.3217.XXXX.XXX', '10', '525', '5278', '3217', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 398)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (398, '130402800', '3010', '1', '30', '4028', '00', '10.525.5318.7010.XXXX.XXX', '10', '525', '5318', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 399)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (399, '130402900', '3010', '1', '30', '4029', '00', '10.525.5222.3078.XXXX.XXX', '10', '525', '5222', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 400)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (400, '130403000', '3010', '1', '30', '4030', '00', '10.525.5287.3978.XXXX.XXX', '10', '525', '5287', '3978', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 401)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (401, '130403100', '3010', '1', '30', '4031', '00', '10.525.5289.3978.XXXX.XXX', '10', '525', '5289', '3978', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 402)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (402, '130403200', '3010', '1', '30', '4032', '00', '10.525.5230.3199.XXXX.XXX', '10', '525', '5230', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 403)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (403, '130403300', '3010', '1', '30', '4033', '00', '10.525.5307.8312.XXXX.XXX', '10', '525', '5307', '8312', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 404)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (404, '130403400', '3010', '1', '30', '4034', '00', '10.525.5344.7248.XXXX.XXX', '10', '525', '5344', '7248', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 405)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (405, '130403500', '3010', '1', '30', '4035', '00', '10.525.5345.7250.XXXX.XXX', '10', '525', '5345', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 406)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (406, '130403600', '3010', '1', '30', '4036', '00', '10.525.5290.3754.XXXX.XXX', '10', '525', '5290', '3754', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 407)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (407, '130403700', '3010', '1', '30', '4037', '00', '10.525.5357.7019.XXXX.XXX', '10', '525', '5357', '7019', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 408)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (408, '130403800', '3010', '1', '30', '4038', '00', '10.525.5291.8308.XXXX.XXX', '10', '525', '5291', '8308', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 409)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (409, '130403900', '3010', '1', '30', '4039', '00', '10.525.5325.7249.XXXX.XXX', '10', '525', '5325', '7249', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 410)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (410, '130404000', '3010', '1', '30', '4040', '00', '10.525.5235.3008.XXXX.XXX', '10', '525', '5235', '3008', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 411)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (411, '130404100', '3010', '1', '30', '4041', '00', '10.525.5348.7050.XXXX.XXX', '10', '525', '5348', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 412)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (412, '130404200', '3010', '1', '30', '4042', '00', '10.525.5349.7248.XXXX.XXX', '10', '525', '5349', '7248', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 413)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (413, '130404300', '3010', '1', '30', '4043', '00', '10.525.5351.7277.XXXX.XXX', '10', '525', '5351', '7277', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 414)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (414, '130404400', '3010', '1', '30', '4044', '00', '10.525.5352.7010.XXXX.XXX', '10', '525', '5352', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 415)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (415, '130404500', '3010', '1', '30', '4045', '00', '10.525.5273.3037.XXXX.XXX', '10', '525', '5273', '3037', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 416)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (416, '130404600', '3010', '1', '30', '4046', '00', '10.525.5353.7015.XXXX.XXX', '10', '525', '5353', '7015', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 417)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (417, '130404700', '3010', '1', '30', '4047', '00', '10.525.5354.7010.XXXX.XXX', '10', '525', '5354', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 418)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (418, '130404800', '3010', '1', '30', '4048', '00', '10.525.5355.7010.XXXX.XXX', '10', '525', '5355', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 419)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (419, '130404900', '3010', '1', '30', '4049', '00', '10.525.5295.3216.XXXX.XXX', '10', '525', '5295', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 420)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (420, '130405000', '3010', '1', '30', '4050', '00', '10.525.5220.3070.XXXX.XXX', '10', '525', '5220', '3070', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 421)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (421, '130405200', '3010', '1', '30', '4052', '00', '10.525.5299.3078.XXXX.XXX', '10', '525', '5299', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 422)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (422, '130405300', '3010', '1', '30', '4053', '00', '10.525.5265.3250.XXXX.XXX', '10', '525', '5265', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 423)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (423, '130405400', '3010', '1', '30', '4054', '00', '10.525.5226.3756.XXXX.XXX', '10', '525', '5226', '3756', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 424)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (424, '130405400', '3010', '1', '30', '4054', '00', '10.525.5227.3756.XXXX.XXX', '10', '525', '5227', '3756', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 425)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (425, '130405500', '3010', '1', '30', '4055', '00', '10.525.5321.7009.XXXX.XXX', '10', '525', '5321', '7009', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 426)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (426, '130405600', '3010', '1', '30', '4056', '00', '10.525.5327.7310.XXXX.XXX', '10', '525', '5327', '7310', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 427)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (427, '130405700', '3010', '1', '30', '4057', '00', '10.525.5324.7250.XXXX.XXX', '10', '525', '5324', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 428)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (428, '130405800', '3010', '1', '30', '4058', '00', '10.525.5236.3280.XXXX.XXX', '10', '525', '5236', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 429)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (429, '130405900', '3010', '1', '30', '4059', '00', '10.525.5274.3029.XXXX.XXX', '10', '525', '5274', '3029', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 430)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (430, '130406000', '3010', '1', '30', '4060', '00', '10.525.5296.3078.XXXX.XXX', '10', '525', '5296', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 431)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (431, '130406100', '3010', '1', '30', '4061', '00', '10.525.5255.3219.XXXX.XXX', '10', '525', '5255', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 432)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (432, '130406100', '3010', '1', '30', '4061', '00', '10.525.5312.3219.XXXX.XXX', '10', '525', '5312', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 433)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (433, '130406200', '3010', '1', '30', '4062', '00', '10.525.5313.3219.XXXX.XXX', '10', '525', '5313', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 434)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (434, '130406300', '3010', '1', '30', '4063', '00', '10.525.5251.3216.XXXX.XXX', '10', '525', '5251', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 435)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (435, '130406400', '3010', '1', '30', '4064', '00', '10.525.5279.3918.XXXX.XXX', '10', '525', '5279', '3918', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 436)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (436, '130406500', '3010', '1', '30', '4065', '00', '10.525.5316.3217.XXXX.XXX', '10', '525', '5316', '3217', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 437)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (437, '130406601', '3010', '1', '30', '4066', '01', '10.525.5253.3931.XXXX.XXX', '10', '525', '5253', '3931', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 438)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (438, '130406700', '3010', '1', '30', '4067', '00', '10.525.5262.3226.XXXX.XXX', '10', '525', '5262', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 439)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (439, '130406800', '3010', '1', '30', '4068', '00', '10.525.5343.7250.XXXX.XXX', '10', '525', '5343', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 440)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (440, '130406900', '3010', '1', '30', '4069', '00', '10.525.5328.3216.XXXX.XXX', '10', '525', '5328', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 441)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (441, '130407100', '3010', '1', '30', '4071', '00', '10.525.5256.3216.XXXX.XXX', '10', '525', '5256', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 442)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (442, '130407200', '3010', '1', '30', '4072', '00', '10.525.5269.8302.XXXX.XXX', '10', '525', '5269', '8302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 443)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (443, '130407300', '3010', '1', '30', '4073', '00', '10.525.5272.3280.XXXX.XXX', '10', '525', '5272', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 444)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (444, '130407400', '3010', '1', '30', '4074', '00', '10.525.5257.8301.XXXX.XXX', '10', '525', '5257', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 445)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (445, '130407500', '3010', '1', '30', '4075', '00', '10.525.5258.8302.XXXX.XXX', '10', '525', '5258', '8302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 446)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (446, '130407600', '3010', '1', '30', '4076', '00', '10.525.5259.3938.XXXX.XXX', '10', '525', '5259', '3938', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 447)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (447, '130407700', '3010', '1', '30', '4077', '00', '10.525.5260.3219.XXXX.XXX', '10', '525', '5260', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 448)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (448, '130407800', '3010', '1', '30', '4078', '00', '10.525.5267.3224.XXXX.XXX', '10', '525', '5267', '3224', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 449)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (449, '130407900', '3010', '1', '30', '4079', '00', '10.525.5261.3224.XXXX.XXX', '10', '525', '5261', '3224', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 450)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (450, '130408000', '3010', '1', '30', '4080', '00', '10.525.5311.3939.XXXX.XXX', '10', '525', '5311', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 451)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (451, '130408100', '3010', '1', '30', '4081', '00', '10.525.5276.3305.XXXX.XXX', '10', '525', '5276', '3305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 452)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (452, '130408200', '3010', '1', '30', '4082', '00', '10.525.5350.7008.XXXX.XXX', '10', '525', '5350', '7008', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 453)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (453, '130408300', '3010', '1', '30', '4083', '00', '10.525.5263.3219.XXXX.XXX', '10', '525', '5263', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 454)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (454, '130408400', '3010', '1', '30', '4084', '00', '10.525.5242.8303.XXXX.XXX', '10', '525', '5242', '8303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 455)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (455, '130408600', '3010', '1', '30', '4086', '00', '10.525.5264.8306.XXXX.XXX', '10', '525', '5264', '8306', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 456)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (456, '130408700', '3010', '1', '30', '4087', '00', '10.525.5268.3226.XXXX.XXX', '10', '525', '5268', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 457)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (457, '130409000', '3010', '1', '30', '4090', '00', '10.525.5225.3217.XXXX.XXX', '10', '525', '5225', '3217', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 458)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (458, '130409200', '3010', '1', '30', '4092', '00', '10.525.5266.3219.XXXX.XXX', '10', '525', '5266', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 459)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (459, '131100000', '3010', '1', '31', '1000', '00', '10.560.5600.3220.XXXX.XXX', '10', '560', '5600', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 460)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (460, '131302600', '3010', '1', '31', '3026', '00', '10.560.5747.7018.XXXX.XXX', '10', '560', '5747', '7018', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 461)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (461, '131400200', '3010', '1', '31', '4002', '00', '10.560.5726.7250.XXXX.XXX', '10', '560', '5726', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 462)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (462, '131400300', '3010', '1', '31', '4003', '00', '10.560.5723.7250.XXXX.XXX', '10', '560', '5723', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 463)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (463, '131400600', '3010', '1', '31', '4006', '00', '10.560.5720.7011.XXXX.XXX', '10', '560', '5720', '7011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 464)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (464, '131400700', '3010', '1', '31', '4007', '00', '10.560.5717.7011.XXXX.XXX', '10', '560', '5717', '7011', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 465)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (465, '131400800', '3010', '1', '31', '4008', '00', '10.560.5736.7050.XXXX.XXX', '10', '560', '5736', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 466)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (466, '131401500', '3010', '1', '31', '4015', '00', '10.560.5737.7249.XXXX.XXX', '10', '560', '5737', '7249', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 467)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (467, '131401600', '3010', '1', '31', '4016', '00', '10.560.5738.7277.XXXX.XXX', '10', '560', '5738', '7277', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 468)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (468, '131402000', '3010', '1', '31', '4020', '00', '10.560.5740.7250.XXXX.XXX', '10', '560', '5740', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 469)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (469, '131402100', '3010', '1', '31', '4021', '00', '10.560.5733.7250.XXXX.XXX', '10', '560', '5733', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 470)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (470, '131402200', '3010', '1', '31', '4022', '00', '10.560.5734.7250.XXXX.XXX', '10', '560', '5734', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 471)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (471, '131402400', '3010', '1', '31', '4024', '00', '10.560.5654.3915.XXXX.XXX', '10', '560', '5654', '3915', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 472)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (472, '131402600', '3010', '1', '31', '4026', '00', '10.560.5742.7050.XXXX.XXX', '10', '560', '5742', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 473)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (473, '131402800', '3010', '1', '31', '4028', '00', '10.560.5718.7010.XXXX.XXX', '10', '560', '5718', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 474)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (474, '131403200', '3010', '1', '31', '4032', '00', '10.560.5630.3199.XXXX.XXX', '10', '560', '5630', '3199', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 475)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (475, '131403500', '3010', '1', '31', '4035', '00', '10.560.5745.7250.XXXX.XXX', '10', '560', '5745', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 476)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (476, '131403900', '3010', '1', '31', '4039', '00', '10.560.5725.7249.XXXX.XXX', '10', '560', '5725', '7249', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 477)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (477, '131404100', '3010', '1', '31', '4041', '00', '10.560.5748.7050.XXXX.XXX', '10', '560', '5748', '7050', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 478)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (478, '131404200', '3010', '1', '31', '4042', '00', '10.560.5749.7248.XXXX.XXX', '10', '560', '5749', '7248', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 479)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (479, '131404400', '3010', '1', '31', '4044', '00', '10.560.5752.7010.XXXX.XXX', '10', '560', '5752', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 480)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (480, '131404500', '3010', '1', '31', '4045', '00', '10.560.5673.3037.XXXX.XXX', '10', '560', '5673', '3037', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 481)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (481, '131404600', '3010', '1', '31', '4046', '00', '10.560.5753.7015.XXXX.XXX', '10', '560', '5753', '7015', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 482)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (482, '131404700', '3010', '1', '31', '4047', '00', '10.560.5754.7010.XXXX.XXX', '10', '560', '5754', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 483)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (483, '131404800', '3010', '1', '31', '4048', '00', '10.560.5755.7010.XXXX.XXX', '10', '560', '5755', '7010', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 484)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (484, '131405000', '3010', '1', '31', '4050', '00', '10.560.5620.3070.XXXX.XXX', '10', '560', '5620', '3070', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 485)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (485, '131405300', '3010', '1', '31', '4053', '00', '10.560.5665.3250.XXXX.XXX', '10', '560', '5665', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 486)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (486, '131405500', '3010', '1', '31', '4055', '00', '10.560.5721.7009.XXXX.XXX', '10', '560', '5721', '7009', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 487)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (487, '131405600', '3010', '1', '31', '4056', '00', '10.560.5727.7310.XXXX.XXX', '10', '560', '5727', '7310', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 488)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (488, '131405700', '3010', '1', '31', '4057', '00', '10.560.5724.7250.XXXX.XXX', '10', '560', '5724', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 489)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (489, '131405900', '3010', '1', '31', '4059', '00', '10.560.5674.3029.XXXX.XXX', '10', '560', '5674', '3029', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 490)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (490, '131406000', '3010', '1', '31', '4060', '00', '10.560.5696.3078.XXXX.XXX', '10', '560', '5696', '3078', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 491)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (491, '131406100', '3010', '1', '31', '4061', '00', '10.560.5612.3219.XXXX.XXX', '10', '560', '5612', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 492)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (492, '131406200', '3010', '1', '31', '4062', '00', '10.560.5613.3219.XXXX.XXX', '10', '560', '5613', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 493)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (493, '131406300', '3010', '1', '31', '4063', '00', '10.560.5651.3216.XXXX.XXX', '10', '560', '5651', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 494)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (494, '131406400', '3010', '1', '31', '4064', '00', '10.560.5679.3918.XXXX.XXX', '10', '560', '5679', '3918', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 495)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (495, '131406600', '3010', '1', '31', '4066', '00', '10.560.5653.3931.XXXX.XXX', '10', '560', '5653', '3931', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 496)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (496, '131406700', '3010', '1', '31', '4067', '00', '10.560.5662.3226.XXXX.XXX', '10', '560', '5662', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 497)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (497, '131406800', '3010', '1', '31', '4068', '00', '10.560.5743.7250.XXXX.XXX', '10', '560', '5743', '7250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 498)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (498, '131407100', '3010', '1', '31', '4071', '00', '10.560.5656.3216.XXXX.XXX', '10', '560', '5656', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 499)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (499, '131407200', '3010', '1', '31', '4072', '00', '10.560.5669.8302.XXXX.XXX', '10', '560', '5669', '8302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 500)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (500, '131407300', '3010', '1', '31', '4073', '00', '10.560.5672.3280.XXXX.XXX', '10', '560', '5672', '3280', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 501)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (501, '131407400', '3010', '1', '31', '4074', '00', '10.560.5657.8301.XXXX.XXX', '10', '560', '5657', '8301', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 502)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (502, '131407500', '3010', '1', '31', '4075', '00', '10.560.5658.8302.XXXX.XXX', '10', '560', '5658', '8302', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 503)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (503, '131407600', '3010', '1', '31', '4076', '00', '10.560.5659.3938.XXXX.XXX', '10', '560', '5659', '3938', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 504)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (504, '131407700', '3010', '1', '31', '4077', '00', '10.560.5660.3219.XXXX.XXX', '10', '560', '5660', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 505)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (505, '131408000', '3010', '1', '31', '4080', '00', '10.560.5611.3939.XXXX.XXX', '10', '560', '5611', '3939', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 506)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (506, '131408100', '3010', '1', '31', '4081', '00', '10.560.5676.3305.XXXX.XXX', '10', '560', '5676', '3305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 507)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (507, '131408200', '3010', '1', '31', '4082', '00', '10.560.5750.7008.XXXX.XXX', '10', '560', '5750', '7008', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 508)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (508, '131408300', '3010', '1', '31', '4083', '00', '10.560.5663.3219.XXXX.XXX', '10', '560', '5663', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 509)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (509, '131408400', '3010', '1', '31', '4084', '00', '10.560.5642.8303.XXXX.XXX', '10', '560', '5642', '8303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 510)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (510, '131408600', '3010', '1', '31', '4086', '00', '10.560.5664.8306.XXXX.XXX', '10', '560', '5664', '8306', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 511)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (511, '131408700', '3010', '1', '31', '4087', '00', '10.560.5668.3226.XXXX.XXX', '10', '560', '5668', '3226', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 512)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (512, '131408800', '3010', '1', '31', '4088', '00', '10.560.5624.3216.XXXX.XXX', '10', '560', '5624', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 513)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (513, '131409000', '3010', '1', '31', '4090', '00', '10.560.5625.3217.XXXX.XXX', '10', '560', '5625', '3217', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 514)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (514, '131409200', '3010', '1', '31', '4092', '00', '10.560.5666.3219.XXXX.XXX', '10', '560', '5666', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 515)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (515, '132100000', '3010', '1', '32', '1000', '00', '10.515.5151.3216.XXXX.XXX', '10', '515', '5151', '3216', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 516)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (516, '132100800', '3010', '1', '32', '1008', '00', '10.515.5151.3220.XXXX.XXX', '10', '515', '5151', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 517)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (517, '132300000', '3010', '1', '32', '3000', '00', '10.515.5151.3250.XXXX.XXX', '10', '515', '5151', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 518)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (518, '132300200', '3010', '1', '32', '3002', '00', '10.515.5151.9303.XXXX.XXX', '10', '515', '5151', '9303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 519)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (519, '132300300', '3010', '1', '32', '3003', '00', '10.515.5151.9305.XXXX.XXX', '10', '515', '5151', '9305', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 520)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (520, '132300500', '3010', '1', '32', '3005', '00', '10.515.5151.3070.XXXX.XXX', '10', '515', '5151', '3070', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 521)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (521, '132300800', '3010', '1', '32', '3008', '00', '10.515.5151.7140.XXXX.XXX', '10', '515', '5151', '7140', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 522)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (522, '132301000', '3010', '1', '32', '3010', '00', '10.515.5151.3071.XXXX.XXX', '10', '515', '5151', '3071', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 523)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (523, '132301700', '3010', '1', '32', '3017', '00', '10.515.5151.3024.XXXX.XXX', '10', '515', '5151', '3024', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 524)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (524, '132302600', '3010', '1', '32', '3026', '00', '10.515.5156.7018.XXXX.XXX', '10', '515', '5156', '7018', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 525)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (525, '133100000', '3010', '1', '33', '1000', '00', '10.515.5154.9997.XXXX.XXX', '10', '515', '5154', '9997', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 526)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (526, '133209500', '3010', '1', '33', '2095', '00', '10.515.5154.9303.XXXX.XXX', '10', '515', '5154', '9303', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 527)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (527, '133300300', '3010', '1', '33', '3003', '00', '10.515.5154.3250.XXXX.XXX', '10', '515', '5154', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 528)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (528, '133300500', '3010', '1', '33', '3005', '00', '10.515.5153.3071.XXXX.XXX', '10', '515', '5153', '3071', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 529)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (529, '133300500', '3010', '1', '33', '3005', '00', '10.515.5154.3070.XXXX.XXX', '10', '515', '5154', '3070', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 530)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (530, '133301700', '3010', '1', '33', '3017', '00', '10.515.5154.3024.XXXX.XXX', '10', '515', '5154', '3024', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 531)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (531, '133302700', '3010', '1', '33', '3027', '00', '10.515.5154.3220.XXXX.XXX', '10', '515', '5154', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 532)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (532, '134300300', '3010', '1', '34', '3003', '00', '10.515.5155.3250.XXXX.XXX', '10', '515', '5155', '3250', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 533)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (533, '134300700', '3010', '1', '34', '3007', '00', '10.515.5155.3220.XXXX.XXX', '10', '515', '5155', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 534)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (534, '136100000', '3010', '1', '36', '1000', '00', '10.222.1207.3220.XXXX.XXX', '10', '222', '1207', '3220', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 535)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (535, '137390200', '3010', '1', '37', '3902', '00', '10.540.5400.3219.XXXX.XXX', '10', '540', '5400', '3219', 'XXXX', 'XXX');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCentreMapping] WHERE [ID] = 537)
    BEGIN
        INSERT INTO [erp].[CostCentreMapping] ([ID],[SAP_CostCenter],[SAP_CompanyCodeExtended],[SAP_CompanyCode],[SAP_CostCode],[SAP_LocationCode],[SAP_ExpenseCode],[TechOne_AccountString],[TechOne_OrganisationCode],[TechOne_BusinessUnitCode],[TechOne_CostCode],[TechOne_LocationCode],[TechOne_NaturalAccountCode],[TechOne_SubAccountCode])
        VALUES (537, '108204200', '3010', '1', '08', '2042', '00', '10.300.3001.3076.XXXX.XXX', '10', '300', '3001', '3076', 'XXXX', 'XXX');
    END

    SET IDENTITY_INSERT [erp].[CostCentreMapping] OFF;
END
GO
