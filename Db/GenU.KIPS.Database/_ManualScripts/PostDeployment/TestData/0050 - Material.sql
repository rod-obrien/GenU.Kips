-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Material data';

    IF NOT EXISTS (SELECT * FROM [erp].[Material] WHERE [Code] = '111111')
    BEGIN
        INSERT INTO [erp].[Material] ([Code],[Description],[ShortDesc])
        VALUES ('111111','Test Material','Test Material');
    END
END
GO
