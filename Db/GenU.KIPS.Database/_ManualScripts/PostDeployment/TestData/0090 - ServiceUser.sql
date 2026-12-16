-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Service User data';

    IF NOT EXISTS (SELECT * FROM [dbo].[ServiceUser] WHERE [InternalIdentifier] = 0)
    BEGIN
        INSERT INTO [dbo].[ServiceUser] ([InternalIdentifier],[InternalIdentifierFormatted],[FirstName],[LastName],[JobSeekerID],[DeletedOn])
        VALUES (0, 'G00-000-000','Test','Service User',0000001,NULL)
    END
END
GO
