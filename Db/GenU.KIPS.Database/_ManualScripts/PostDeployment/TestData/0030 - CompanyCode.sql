-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Company Code data';

    IF NOT EXISTS (SELECT * FROM [erp].[CompanyCode] WHERE [Code] = '111111')
    BEGIN
        INSERT INTO [erp].[CompanyCode] ([Code],[Description],[ShortDesc])
        VALUES ('111111','Test Company Pty Ltd','Test Company Pty Ltd');
    END

    IF NOT EXISTS (SELECT * FROM [erp].[CompanyCode] WHERE [Code] = '3020')
    BEGIN
        INSERT INTO [erp].[CompanyCode] ([Code],[Description],[ShortDesc])
        VALUES ('3020','IPA Personnel Services','IPA Personnel Services');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CompanyCode] WHERE [Code] = '3030')
    BEGIN
        INSERT INTO [erp].[CompanyCode] ([Code],[Description],[ShortDesc])
        VALUES ('3030','Karingal Aged Care','Karingal Aged Care');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CompanyCode] WHERE [Code] = '3040')
    BEGIN
        INSERT INTO [erp].[CompanyCode] ([Code],[Description],[ShortDesc])
        VALUES ('3040','St Laurence Community Ser','St Laurence Community Ser');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CompanyCode] WHERE [Code] = '3050')
    BEGIN
        INSERT INTO [erp].[CompanyCode] ([Code],[Description],[ShortDesc])
        VALUES ('3050','Liviende Veranto Limited','Liviende Veranto Limited');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CompanyCode] WHERE [Code] = '3010')
    BEGIN
        INSERT INTO [erp].[CompanyCode] ([Code],[Description],[ShortDesc])
        VALUES ('3010','Karingal St Laurence','Karingal St Laurence');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CompanyCode] WHERE [Code] = '3060')
    BEGIN
        INSERT INTO [erp].[CompanyCode] ([Code],[Description],[ShortDesc])
        VALUES ('3060','Activ Foundation Limited','Activ Foundation Limited');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CompanyCode] WHERE [Code] = '111111')
    BEGIN
        INSERT INTO [erp].[CompanyCode] ([Code],[Description],[ShortDesc])
        VALUES ('111111','Test Company Pty Ltd','Test Company Pty Ltd');
    END
END
GO
