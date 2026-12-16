DECLARE @111111 VARCHAR = '111111';

-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Supplier Invoice data';

    IF NOT EXISTS (SELECT * FROM [erp].[SupplierInvoice] WHERE [Reference] = 'KIP0111111')
    BEGIN
        INSERT INTO [erp].[SupplierInvoice] ([ACCNBRI],[CompanyCode],[ClearingStatus],[JournalEntryDate],[JournalEntry],[JournalEntryType],[Amount],[ClearingJournalEntry],[OriginalReferenceDocument],[Reference],[TransactionID],[Processed],[CreatedDate],[ClearingDate])
        VALUES (@111111,'3010','CLEARED','2015-01-02',@111111,'KR',-111.11,@111111,@111111,'KIP0111111',NULL,1,'2015-01-01','2015-01-03');
    END
END
GO
