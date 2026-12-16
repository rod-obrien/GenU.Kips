-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Site data';

    IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'ZZ00')
    BEGIN
        INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('ZZ00', 5, 'Workforce City', 'VVFT', 'VIC', 'Milky Way', 1);
    END
    IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'ZZ11')
    BEGIN
        INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('ZZ11', 2, 'DES Town', 'VVFT', 'VIC', 'Milky Way', 1);
    END
    IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'ZZ22')
    BEGIN
        INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('ZZ22', 8, 'IEA I AI O', 'VVFT', 'VIC', 'Milky Way', 1);
    END
END
GO
