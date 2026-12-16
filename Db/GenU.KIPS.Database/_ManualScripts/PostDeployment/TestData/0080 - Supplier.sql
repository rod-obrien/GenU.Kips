DECLARE @Test_Supplier VARCHAR(255) = 'Test Supplier';

-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Supplier data';

    IF NOT EXISTS (SELECT * FROM [erp].[Supplier] WHERE [SupplierName] = @Test_Supplier AND [ABN] = '99999999991')
    BEGIN
        INSERT INTO [erp].[Supplier] ([Source],[ChartName],[ACCNBRI],[SupplierName],[ShortDesc],[Addr1],[Addr2],[Addr3],[City],[State],[PostCode],[EmailAddr],[ABN],[ContactName],[InternalExternal],[StatInd],[BsbCode],[BankAcct],[ParentACCNBRI])
        VALUES ('SAP', '10.APT', '000000', @Test_Supplier, @Test_Supplier, '21 Jump Street', NULL, NULL, 'Geelong', 'VIC', '3220', NULL, '99999999991', NULL, 'EXTERNAL', 'A', '633-000', '12345678', NULL)
    END
END
GO
