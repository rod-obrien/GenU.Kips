IF (@@servername = 'AZU-TAPP-DB01\SQL01' AND DB_NAME() = 'KIPS2015_Integration')
BEGIN
    PRINT N'Security for TAPP.KIPS2015_Integration database (integration)';

    PRINT N'Create users';
    
    IF NOT EXISTS (SELECT * FROM sys.database_principals WHERE name = 'TAPP-AZURE-GATEWAY')
    BEGIN
        CREATE USER [TAPP-AZURE-GATEWAY] FOR LOGIN [TAPP-AZURE-GATEWAY] WITH DEFAULT_SCHEMA=[dbo]
    END
    IF NOT EXISTS (SELECT * FROM sys.database_principals WHERE name = 'KSL\ICT Software Engineer Users')
    BEGIN
        CREATE USER [KSL\ICT Software Engineer Users] FOR LOGIN [KSL\ICT Software Engineer Users]
    END
    IF NOT EXISTS (SELECT * FROM sys.database_principals WHERE name = 'KSL\ICT Software Engineer Server Administrators')
    BEGIN
        CREATE USER [KSL\ICT Software Engineer Server Administrators] FOR LOGIN [KSL\ICT Software Engineer Server Administrators]
    END
    IF NOT EXISTS (SELECT * FROM sys.database_principals WHERE name = 'KSL\SQL_SSRS_TEST')
    BEGIN
        CREATE USER [KSL\SQL_SSRS_TEST] FOR LOGIN [KSL\SQL_SSRS_TEST] WITH DEFAULT_SCHEMA=[dbo]
    END
    IF NOT EXISTS (SELECT * FROM sys.database_principals WHERE name = 'KSL\TAPP-BI-AGENT$')
    BEGIN
        CREATE USER [KSL\TAPP-BI-AGENT$] FOR LOGIN [KSL\TAPP-BI-AGENT$] WITH DEFAULT_SCHEMA=[dbo]
    END
    IF NOT EXISTS (SELECT * FROM sys.database_principals WHERE name = 'KSL\TAPP-BI-DevOpsA$')
    BEGIN
        CREATE USER [KSL\TAPP-BI-DevOpsA$] FOR LOGIN [KSL\TAPP-BI-DevOpsA$] WITH DEFAULT_SCHEMA=[dbo]
    END
    IF NOT EXISTS (SELECT * FROM sys.database_principals WHERE name = 'KSL\TAPP-Intranet$')
    BEGIN
        CREATE USER [KSL\TAPP-Intranet$] FOR LOGIN [KSL\TAPP-Intranet$] WITH DEFAULT_SCHEMA=[dbo]
    END
    IF NOT EXISTS (SELECT * FROM sys.database_principals WHERE name = 'KSL\TAPP-JPAC$')
    BEGIN
        CREATE USER [KSL\TAPP-JPAC$] FOR LOGIN [KSL\TAPP-JPAC$] WITH DEFAULT_SCHEMA=[dbo]
    END
    IF NOT EXISTS (SELECT * FROM sys.database_principals WHERE name = 'KSL\TAPP-KIPS$')
    BEGIN
        CREATE USER [KSL\TAPP-KIPS$] FOR LOGIN [KSL\TAPP-KIPS$] WITH DEFAULT_SCHEMA=[dbo]
    END
    IF NOT EXISTS (SELECT * FROM sys.database_principals WHERE name = 'KSL\TAPP-TITAN$')
    BEGIN
        CREATE USER [KSL\TAPP-TITAN$] FOR LOGIN [KSL\TAPP-TITAN$] WITH DEFAULT_SCHEMA=[dbo]
    END

    PRINT N'Alter roles';

    ALTER ROLE [db_datareader] ADD MEMBER [KSL\TAPP-JPAC$]
    ALTER ROLE [db_datareader] ADD MEMBER [KSL\TAPP-Intranet$]
    ALTER ROLE [db_datareader] ADD MEMBER [KSL\ICT Business Intelligence Users]
    ALTER ROLE [db_datareader] ADD MEMBER [KSL\SQL_SSRS_TEST]
    ALTER ROLE [db_datareader] ADD MEMBER [KSL\ICT Software Engineer Users]
    ALTER ROLE [db_datareader] ADD MEMBER [KSL\TAPP-TITAN$]
    ALTER ROLE [db_datareader] ADD MEMBER [KSL\TAPP-BI-AGENT$]

    ALTER ROLE [db_datawriter] ADD MEMBER [KSL\TAPP-Intranet$]
    ALTER ROLE [db_datawriter] ADD MEMBER [KSL\ICT Software Engineer Users]

    ALTER ROLE [db_executor] ADD MEMBER [KSL\TAPP-BI-AGENT$]
    
    ALTER ROLE [db_owner] ADD MEMBER [TAPP-AZURE-GATEWAY]
    ALTER ROLE [db_owner] ADD MEMBER [KSL\ICT Software Engineer Users]
    ALTER ROLE [db_owner] ADD MEMBER [KSL\TAPP-KIPS$]
    ALTER ROLE [db_owner] ADD MEMBER [KSL\TAPP-BI-DevOpsA$]
END