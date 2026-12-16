PRINT N'Seed [esr].[Site]';

IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'CY18')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('CY18', 5, 'BACCHUS MARSH', 'VVFT', 'VIC', 'Western Melbourne', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'D078')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('D078', 5, 'CAMDEN', 'VVFT', 'NSW', 'Sydney South West', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'D388')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('D388', 5, 'CAMPBELLTOWN', 'VVFT', 'NSW', 'Sydney South West', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'D408')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('D408', 5, 'CANNINGTON', 'VVFT', 'WA', 'Perth - South', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'ED98')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('ED98', 5, 'GOSNELLS', 'VVFT', 'WA', 'Perth - South', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'EG58')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('EG58', 5, 'PAKENHAM', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'EH18')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('EH18', 5, 'DANDENONG', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'FF08')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('FF08', 5, 'ARMADALE', 'VVFT', 'WA', 'Perth - South', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'FJ68')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('FJ68', 5, 'NARRE WARREN', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'GV78')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('GV78', 5, 'CRANBOURNE', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'GZ18')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('GZ18', 5, 'CABRAMATTA', 'VVFT', 'NSW', 'Sydney South West', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'H508')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('H508', 5, 'GLEN WAVERLEY', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'H558')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('H558', 5, 'HASTINGS', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'H578')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('H578', 5, 'FOOTSCRAY', 'VVFT', 'VIC', 'Western Melbourne', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'H598')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('H598', 5, 'INGLEBURN', 'VVFT', 'NSW', 'Sydney South West', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'I588')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('I588', 5, 'FAIRFIELD', 'VVFT', 'NSW', 'Sydney South West', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'IB28')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('IB28', 5, 'MELTON', 'VVFT', 'VIC', 'Western Melbourne', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'IC38')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('IC38', 5, 'FRANKSTON', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'IC68')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('IC68', 5, 'SUNSHINE', 'VVFT', 'VIC', 'Western Melbourne', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'IE28')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('IE28', 5, 'ROCKINGHAM', 'VVFT', 'WA', 'Perth - South', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'IG08')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('IG08', 5, 'ROCKLEA', 'VVFT', 'QLD', 'Brisbane South East', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'IG98')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('IG98', 5, 'LIVERPOOL', 'VVFT', 'NSW', 'Sydney South West', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'IM78')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('IM78', 5, 'ROSEBUD', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'IO68')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('IO68', 5, 'FREMANTLE', 'VVFT', 'WA', 'Perth - South', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'IX48')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('IX48', 5, 'MOUNT GRAVATT', 'VVFT', 'QLD', 'Brisbane South East', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'J158')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('J158', 5, 'KWINANA TOWN CENTRE', 'VVFT', 'WA', 'Perth - South', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'JO18')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('JO18', 5, 'PINJARRA', 'VVFT', 'WA', 'Perth - South', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'JO88')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('JO88', 5, 'MANDURAH', 'VVFT', 'WA', 'Perth - South', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'JS68')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('JS68', 5, 'SPRINGWOOD', 'VVFT', 'QLD', 'Brisbane South East', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'JU28')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('JU28', 5, 'SOUTH LAKE', 'VVFT', 'WA', 'Perth - South', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'JU68')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('JU68', 5, 'ST ALBANS', 'VVFT', 'VIC', 'Western Melbourne', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'JX88')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('JX88', 5, 'PRESTONS', 'VVFT', 'NSW', 'Sydney South West', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'JZ58')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('JZ58', 5, 'VICTORIA PARK', 'VVFT', 'WA', 'Perth - South', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'K058')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('K058', 5, 'WERRIBEE', 'VVFT', 'VIC', 'Western Melbourne', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'K188')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('K188', 5, 'BANKSTOWN', 'VVFT', 'NSW', 'Sydney South West', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'K538')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('K538', 5, 'BROWNS PLAINS', 'VVFT', 'QLD', 'Brisbane South East', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'M907')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('M907', 3, 'FOOTSCRAY', 'VVFT', 'VIC', 'Western Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'M917')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('M917', 3, 'BACCHUS MARSH', 'VVFT', 'VIC', 'Western Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'M927')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('M927', 3, 'WHITTLESEA', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'M937')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('M937', 3, 'WARBURTON', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'M947')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('M947', 3, 'WALLAN', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'M957')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('M957', 3, 'RINGWOOD', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'M967')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('M967', 3, 'PRESTON', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'M977')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('M977', 3, 'LILYDALE', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'M987')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('M987', 3, 'HEIDELBERG', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'M997')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('M997', 3, 'GREENSBOROUGH', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MA07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MA07', 3, 'EPPING', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MA17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MA17', 3, 'BORONIA', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MA27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MA27', 3, 'BELGRAVE', 'VVFT', 'VIC', 'North Eastern Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MA37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MA37', 3, 'TORQUAY', 'VVFT', 'VIC', 'Barwon', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MA47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MA47', 3, 'OCEAN GROVE', 'VVFT', 'VIC', 'Barwon', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MA57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MA57', 3, 'LORNE', 'VVFT', 'VIC', 'Barwon', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MA67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MA67', 3, 'LARA', 'VVFT', 'VIC', 'Barwon', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MA77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MA77', 3, 'GROVEDALE', 'VVFT', 'VIC', 'Barwon', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MA87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MA87', 3, 'GEELONG', 'VVFT', 'VIC', 'Barwon', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MA97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MA97', 3, 'EAST GEELONG', 'VVFT', 'VIC', 'Barwon', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MB07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MB07', 3, 'CORIO', 'VVFT', 'VIC', 'Barwon', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MB17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MB17', 3, 'BANNOCKBURN', 'VVFT', 'VIC', 'Barwon', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MB27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MB27', 3, 'ANGLESEA', 'VVFT', 'VIC', 'Barwon', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MB37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MB37', 3, 'WOODEND', 'VVFT', 'VIC', 'Bendigo', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MB47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MB47', 3, 'KYNETON', 'VVFT', 'VIC', 'Bendigo', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MB57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MB57', 3, 'HEATHCOTE', 'VVFT', 'VIC', 'Bendigo', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MB67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MB67', 3, 'CASTLEMAINE', 'VVFT', 'VIC', 'Bendigo', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MB77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MB77', 3, 'BOORT', 'VVFT', 'VIC', 'Bendigo', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MB87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MB87', 3, 'BENDIGO', 'VVFT', 'VIC', 'Bendigo', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MB97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MB97', 3, 'MARYBOROUGH', 'VVFT', 'VIC', 'Ballarat', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MC07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MC07', 3, 'DAYLESFORD', 'VVFT', 'VIC', 'Ballarat', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MC17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MC17', 3, 'BALLARAT CENTRAL', 'VVFT', 'VIC', 'Ballarat', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MC27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MC27', 3, 'VICTOR HARBOR', 'VVFT', 'SA', 'Adelaide South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MC37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MC37', 3, 'STRATHALBYN', 'VVFT', 'SA', 'Adelaide South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MC47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MC47', 3, 'OAKLANDS PARK', 'VVFT', 'SA', 'Adelaide South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MC57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MC57', 3, 'NORWOOD', 'VVFT', 'SA', 'Adelaide South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MC67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MC67', 3, 'NOARLUNGA CENTRE', 'VVFT', 'SA', 'Adelaide South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MC77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MC77', 3, 'MT BARKER', 'VVFT', 'SA', 'Adelaide South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MC87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MC87', 3, 'MORPHETT VALE', 'VVFT', 'SA', 'Adelaide South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MC97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MC97', 3, 'KINGSCOTE', 'VVFT', 'SA', 'Adelaide South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MD07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MD07', 3, 'GLENELG NORTH', 'VVFT', 'SA', 'Adelaide South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MD17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MD17', 3, 'YOUNG', 'VVFT', 'ACT', 'Capital Region', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MD27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MD27', 3, 'YASS', 'VVFT', 'ACT', 'Capital Region', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MD37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MD37', 3, 'QUEANBEYAN', 'VVFT', 'ACT', 'Capital Region', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MD47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MD47', 3, 'JINDABYNE', 'VVFT', 'ACT', 'Capital Region', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MD57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MD57', 3, 'GUNGAHLIN', 'VVFT', 'ACT', 'Capital Region', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MD67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MD67', 3, 'GREENWAY', 'VVFT', 'ACT', 'Capital Region', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MD77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MD77', 3, 'GOULBURN', 'VVFT', 'ACT', 'Capital Region', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MD87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MD87', 3, 'COOMA', 'VVFT', 'ACT', 'Capital Region', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'MD97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('MD97', 3, 'BRADDON', 'VVFT', 'ACT', 'Capital Region', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'ME07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('ME07', 3, 'BELCONNEN', 'VVFT', 'ACT', 'Capital Region', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NA27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NA27', 3, 'WARRNAMBOOL', 'VVFT', 'VIC', 'South Coast of Victoria', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NA37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NA37', 3, 'TIMBOON', 'VVFT', 'VIC', 'South Coast of Victoria', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NA47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NA47', 3, 'PORTLAND', 'VVFT', 'VIC', 'South Coast of Victoria', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NA57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NA57', 3, 'HAMILTON', 'VVFT', 'VIC', 'South Coast of Victoria', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NA67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NA67', 3, 'COLAC', 'VVFT', 'VIC', 'South Coast of Victoria', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NA77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NA77', 3, 'COBDEN', 'VVFT', 'VIC', 'South Coast of Victoria', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NA87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NA87', 3, 'CAMPERDOWN', 'VVFT', 'VIC', 'South Coast of Victoria', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NA97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NA97', 3, 'APOLLO BAY', 'VVFT', 'VIC', 'South Coast of Victoria', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NB07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NB07', 3, 'WYONG', 'VVFT', 'NSW', 'Sydney North and West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NB17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NB17', 3, 'WOY WOY', 'VVFT', 'NSW', 'Sydney North and West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NB27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NB27', 3, 'THE ENTRANCE', 'VVFT', 'NSW', 'Sydney North and West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NB37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NB37', 3, 'RYDE', 'VVFT', 'NSW', 'Sydney North and West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NB47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NB47', 3, 'LAKE HAVEN', 'VVFT', 'NSW', 'Sydney North and West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NB57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NB57', 3, 'HORNSBY', 'VVFT', 'NSW', 'Sydney North and West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NB67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NB67', 3, 'GOSFORD', 'VVFT', 'NSW', 'Sydney North and West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NB77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NB77', 3, 'CHATSWOOD', 'VVFT', 'NSW', 'Sydney North and West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NB87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NB87', 3, 'BROOKVALE', 'VVFT', 'NSW', 'Sydney North and West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NB97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NB97', 3, 'BAULKHAM HILLS', 'VVFT', 'NSW', 'Sydney North and West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NC07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NC07', 3, 'PRESTONS', 'VVFT', 'NSW', 'Sydney South West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NC17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NC17', 3, 'LIVERPOOL', 'VVFT', 'NSW', 'Sydney South West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NC27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NC27', 3, 'INGLEBURN', 'VVFT', 'NSW', 'Sydney South West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NC47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NC47', 3, 'FAIRFIELD', 'VVFT', 'NSW', 'Sydney South West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NC57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NC57', 3, 'CAMPBELLTOWN', 'VVFT', 'NSW', 'Sydney South West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NC67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NC67', 3, 'CAMDEN', 'VVFT', 'NSW', 'Sydney South West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NC77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NC77', 3, 'CABRAMATTA', 'VVFT', 'NSW', 'Sydney South West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NC87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NC87', 3, 'BANKSTOWN', 'VVFT', 'NSW', 'Sydney South West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NC97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NC97', 3, 'WINDSOR', 'VVFT', 'NSW', 'Sydney Greater West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'ND07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('ND07', 3, 'ST MARYS', 'VVFT', 'NSW', 'Sydney Greater West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'ND17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('ND17', 3, 'SPRINGWOOD', 'VVFT', 'NSW', 'Sydney Greater West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'ND27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('ND27', 3, 'PENRITH', 'VVFT', 'NSW', 'Sydney Greater West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'ND37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('ND37', 3, 'PARRAMATTA', 'VVFT', 'NSW', 'Sydney Greater West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'ND47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('ND47', 3, 'MOUNT DRUITT', 'VVFT', 'NSW', 'Sydney Greater West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NE07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NE07', 3, 'MERRYLANDS WEST', 'VVFT', 'NSW', 'Sydney Greater West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NE17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NE17', 3, 'KATOOMBA', 'VVFT', 'NSW', 'Sydney Greater West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NE27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NE27', 3, 'BLACKTOWN', 'VVFT', 'NSW', 'Sydney Greater West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NE37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NE37', 3, 'AUBURN', 'VVFT', 'NSW', 'Sydney Greater West', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NE47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NE47', 3, 'STRATHPINE', 'VVFT', 'QLD', 'Somerset', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NE57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NE57', 3, 'REDCLIFFE', 'VVFT', 'QLD', 'Somerset', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NE67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NE67', 3, 'NUNDAH', 'VVFT', 'QLD', 'Somerset', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NE77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NE77', 3, 'MITCHELTON', 'VVFT', 'QLD', 'Somerset', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NE87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NE87', 3, 'KILCOY', 'VVFT', 'QLD', 'Somerset', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NE97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NE97', 3, 'CHERMSIDE', 'VVFT', 'QLD', 'Somerset', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NF07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NF07', 3, 'CABOOLTURE', 'VVFT', 'QLD', 'Somerset', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NF17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NF17', 3, 'VICTORIA PARK', 'VVFT', 'WA', 'Perth - South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NF27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NF27', 3, 'ROCKINGHAM', 'VVFT', 'WA', 'Perth - South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NF37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NF37', 3, 'MANDURAH', 'VVFT', 'WA', 'Perth - South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NF47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NF47', 3, 'KWINANA TOWN CENTRE', 'VVFT', 'WA', 'Perth - South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NF57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NF57', 3, 'GOSNELLS', 'VVFT', 'WA', 'Perth - South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NF67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NF67', 3, 'FREMANTLE', 'VVFT', 'WA', 'Perth - South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NF77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NF77', 3, 'SOUTH LAKE', 'VVFT', 'WA', 'Perth - South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NF87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NF87', 3, 'CANNINGTON', 'VVFT', 'WA', 'Perth - South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NF97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NF97', 3, 'ARMADALE', 'VVFT', 'WA', 'Perth - South', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NG07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NG07', 3, 'ROSEBUD', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NG17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NG17', 3, 'PAKENHAM', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NG27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NG27', 3, 'NARRE WARREN', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NG37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NG37', 3, 'MORNINGTON', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NG47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NG47', 3, 'KOO WEE RUP', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NG57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NG57', 3, 'HASTINGS', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NG67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NG67', 3, 'GLEN WAVERLEY', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NG77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NG77', 3, 'FRANKSTON', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NG87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NG87', 3, 'DANDENONG', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NG97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NG97', 3, 'CRANBOURNE', 'VVFT', 'VIC', 'South Eastern Melbourne and Peninsula', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NH07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NH07', 3, 'WERRIBEE', 'VVFT', 'VIC', 'Western Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NH17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NH17', 3, 'SUNSHINE', 'VVFT', 'VIC', 'Western Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NH27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NH27', 3, 'ST ALBANS', 'VVFT', 'VIC', 'Western Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'NH37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('NH37', 3, 'MELTON', 'VVFT', 'VIC', 'Western Melbourne', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O267')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O267', 2, 'HAMILTON', 'VVFT', 'VIC', 'Western District', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O277')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O277', 2, 'PORTLAND', 'VVFT', 'VIC', 'Western District', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O287')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O287', 2, 'EAST GEELONG', 'VVFT', 'VIC', 'Geelong', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O297')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O297', 2, 'CORIO', 'VVFT', 'VIC', 'Geelong', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O307')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O307', 2, 'GEELONG', 'VVFT', 'VIC', 'Geelong', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O317')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O317', 2, 'LORNE', 'VVFT', 'VIC', 'Geelong', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O327')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O327', 2, 'BANNOCKBURN', 'VVFT', 'VIC', 'Geelong', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O337')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O337', 2, 'TORQUAY', 'VVFT', 'VIC', 'Geelong', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O347')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O347', 2, 'OCEAN GROVE', 'VVFT', 'VIC', 'Geelong', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O357')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O357', 2, 'DAYLESFORD', 'VVFT', 'VIC', 'Eureka', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O367')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O367', 2, 'BALLARAT CENTRAL', 'VVFT', 'VIC', 'Eureka', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O377')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O377', 2, 'BLACKTOWN', 'VVFT', 'NSW', 'Outer Western Sydney', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O387')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O387', 2, 'MOUNT DRUITT', 'VVFT', 'NSW', 'Outer Western Sydney', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O397')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O397', 2, 'CHATSWOOD', 'VVFT', 'NSW', 'Northern Sydney', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O407')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O407', 2, 'BROOKVALE', 'VVFT', 'NSW', 'Northern Sydney', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O417')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O417', 2, 'RYDE', 'VVFT', 'NSW', 'Northern Sydney', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O427')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O427', 2, 'KATOOMBA', 'VVFT', 'NSW', 'Nepean', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O437')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O437', 2, 'WINDSOR', 'VVFT', 'NSW', 'Nepean', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O447')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O447', 2, 'ST MARYS', 'VVFT', 'NSW', 'Nepean', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O457')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O457', 2, 'SPRINGWOOD', 'VVFT', 'NSW', 'Nepean', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O467')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O467', 2, 'PENRITH', 'VVFT', 'NSW', 'Nepean', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O477')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O477', 2, 'CAMPBELLTOWN', 'VVFT', 'NSW', 'Macarthur', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O487')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O487', 2, 'CAMDEN', 'VVFT', 'NSW', 'Macarthur', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O497')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O497', 2, 'INGLEBURN', 'VVFT', 'NSW', 'Macarthur', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O507')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O507', 2, 'LIVERPOOL', 'VVFT', 'NSW', 'Liverpool', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O517')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O517', 2, 'PRESTONS', 'VVFT', 'NSW', 'Liverpool', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O527')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O527', 2, 'FAIRFIELD', 'VVFT', 'NSW', 'Fairfield', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O537')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O537', 2, 'CABRAMATTA', 'VVFT', 'NSW', 'Fairfield', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O547')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O547', 2, 'HORNSBY', 'VVFT', 'NSW', 'Central West Sydney', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O557')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O557', 2, 'BAULKHAM HILLS', 'VVFT', 'NSW', 'Central West Sydney', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O567')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O567', 2, 'AUBURN', 'VVFT', 'NSW', 'Central West Sydney', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O577')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O577', 2, 'PARRAMATTA', 'VVFT', 'NSW', 'Central West Sydney', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O587')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O587', 2, 'MERRYLANDS WEST', 'VVFT', 'NSW', 'Central West Sydney', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O597')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O597', 2, 'BANKSTOWN', 'VVFT', 'NSW', 'Canterbury/Bankstown', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O607')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O607', 2, 'PUNCHBOWL', 'VVFT', 'NSW', 'Canterbury/Bankstown', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O617')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O617', 2, 'GOULBURN', 'VVFT', 'NSW', 'Southern Ranges', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O627')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O627', 2, 'YASS', 'VVFT', 'NSW', 'Southern Ranges', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O637')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O637', 2, 'GREENWAY', 'VVFT', 'ACT', 'ACT/Queanbeyan', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O647')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O647', 2, 'GUNGAHLIN', 'VVFT', 'ACT', 'ACT/Queanbeyan', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O657')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O657', 2, 'BRADDON', 'VVFT', 'ACT', 'ACT/Queanbeyan', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O667')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O667', 2, 'BELCONNEN', 'VVFT', 'ACT', 'ACT/Queanbeyan', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O677')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O677', 2, 'QUEANBEYAN', 'VVFT', 'ACT', 'ACT/Queanbeyan', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O687')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O687', 2, 'STRATHALBYN', 'VVFT', 'SA', 'Adelaide Hills', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O697')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O697', 2, 'MOUNT BARKER', 'VVFT', 'SA', 'Adelaide Hills', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O707')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O707', 2, 'CANNINGTON', 'VVFT', 'WA', 'East Metro', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O717')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O717', 2, 'GOSNELLS', 'VVFT', 'WA', 'East Metro', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O727')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O727', 2, 'ARMADALE', 'VVFT', 'WA', 'East Metro', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O737')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O737', 2, 'VICTORIA PARK', 'VVFT', 'WA', 'East Metro', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O747')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O747', 2, 'PINJARRA', 'VVFT', 'WA', 'Dale', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O757')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O757', 2, 'MANDURAH', 'VVFT', 'WA', 'Dale', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O767')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O767', 2, 'FREMANTLE', 'VVFT', 'WA', 'Central/West Metro', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O777')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O777', 2, 'SOUTH LAKE', 'VVFT', 'WA', 'Central/West Metro', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O787')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O787', 2, 'KWINANA TOWN CENTRE', 'VVFT', 'WA', 'Central/West Metro', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O797')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O797', 2, 'ROCKINGHAM', 'VVFT', 'WA', 'Central/West Metro', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O807')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O807', 2, 'FITZROY', 'VVFT', 'VIC', 'Yarra', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O817')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O817', 2, 'ST KILDA', 'VVFT', 'VIC', 'Yarra', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O827')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O827', 2, 'CARLTON', 'VVFT', 'VIC', 'Yarra', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O837')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O837', 2, 'FOOTSCRAY', 'VVFT', 'VIC', 'Westgate', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O847')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O847', 2, 'BACCHUS MARSH', 'VVFT', 'VIC', 'Westgate', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O857')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O857', 2, 'WERRIBEE', 'VVFT', 'VIC', 'Westgate', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O867')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O867', 2, 'SUNSHINE', 'VVFT', 'VIC', 'Westgate', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O877')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O877', 2, 'ST ALBANS', 'VVFT', 'VIC', 'Westgate', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O887')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O887', 2, 'MELTON', 'VVFT', 'VIC', 'Westgate', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O897')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O897', 2, 'EPPING', 'VVFT', 'VIC', 'Plenty', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O907')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O907', 2, 'GREENSBOROUGH', 'VVFT', 'VIC', 'Plenty', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O917')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O917', 2, 'HEIDELBERG', 'VVFT', 'VIC', 'Plenty', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O927')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O927', 2, 'WHITTLESEA', 'VVFT', 'VIC', 'Plenty', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O937')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O937', 2, 'PRESTON', 'VVFT', 'VIC', 'Plenty', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O947')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O947', 2, 'FRANKSTON', 'VVFT', 'VIC', 'Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O957')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O957', 2, 'HASTINGS', 'VVFT', 'VIC', 'Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O967')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O967', 2, 'ROSEBUD', 'VVFT', 'VIC', 'Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O977')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O977', 2, 'MORNINGTON', 'VVFT', 'VIC', 'Peninsula', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O987')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O987', 2, 'CRANBOURNE', 'VVFT', 'VIC', 'Monash', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'O997')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('O997', 2, 'PAKENHAM', 'VVFT', 'VIC', 'Monash', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OA07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OA07', 2, 'NARRE WARREN', 'VVFT', 'VIC', 'Monash', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OA17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OA17', 2, 'BORONIA', 'VVFT', 'VIC', 'Maroondah', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OA27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OA27', 2, 'BELGRAVE', 'VVFT', 'VIC', 'Maroondah', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OA37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OA37', 2, 'LILYDALE', 'VVFT', 'VIC', 'Maroondah', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OA47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OA47', 2, 'RINGWOOD', 'VVFT', 'VIC', 'Maroondah', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OA57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OA57', 2, 'FLEMINGTON', 'VVFT', 'VIC', 'Calder', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OA67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OA67', 2, 'BRUNSWICK', 'VVFT', 'VIC', 'Calder', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OA77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OA77', 2, 'BROADMEADOWS', 'VVFT', 'VIC', 'Calder', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OA87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OA87', 2, 'AIRPORT WEST', 'VVFT', 'VIC', 'Calder', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OA97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OA97', 2, 'DANDENONG', 'VVFT', 'VIC', 'Bayside', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OB07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OB07', 2, 'GLEN WAVERLEY', 'VVFT', 'VIC', 'Bayside', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OB17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OB17', 2, 'GOSFORD', 'VVFT', 'NSW', 'Central Coast', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OB27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OB27', 2, 'LAKE HAVEN', 'VVFT', 'NSW', 'Central Coast', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OB37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OB37', 2, 'WYONG', 'VVFT', 'NSW', 'Central Coast', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OB47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OB47', 2, 'WOY WOY', 'VVFT', 'NSW', 'Central Coast', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OB57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OB57', 2, 'THE ENTRANCE', 'VVFT', 'NSW', 'Central Coast', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OB67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OB67', 2, 'CAIRNS CITY', 'VVFT', 'QLD', 'Cairns', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OB77')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OB77', 2, 'BUNDABERG CENTRAL', 'VVFT', 'QLD', 'Bundaberg', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OB87')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OB87', 2, 'GREENSLOPES', 'VVFT', 'QLD', 'South Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OB97')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OB97', 2, 'ROCKLEA', 'VVFT', 'QLD', 'South Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OC07')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OC07', 2, 'MOUNT GRAVATT', 'VVFT', 'QLD', 'South Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OC17')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OC17', 2, 'CABOOLTURE', 'VVFT', 'QLD', 'Outer North Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OC27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OC27', 2, 'KILCOY', 'VVFT', 'QLD', 'Outer North Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OC37')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OC37', 2, 'REDCLIFFE', 'VVFT', 'QLD', 'Outer North Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OC47')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OC47', 2, 'CHERMSIDE', 'VVFT', 'QLD', 'North Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OC57')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OC57', 2, 'BRISBANE CITY', 'VVFT', 'QLD', 'North Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'OC67')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('OC67', 2, 'STRATHPINE', 'VVFT', 'QLD', 'North Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PT60')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PT60', 2, 'BOX HILL', 'VVFT', 'VIC', 'Bayside', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PV00')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PV00', 2, 'APOLLO BAY', 'VVFT', 'VIC', 'Hampden', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PV10')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PV10', 2, 'CAMPERDOWN', 'VVFT', 'VIC', 'Hampden', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PV20')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PV20', 2, 'COBDEN', 'VVFT', 'VIC', 'Hampden', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PV50')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PV50', 2, 'TERANG', 'VVFT', 'VIC', 'Hampden', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PV60')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PV60', 2, 'BEENLEIGH', 'VVFT', 'QLD', 'Logan', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PV70')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PV70', 2, 'WOODRIDGE', 'VVFT', 'QLD', 'Logan', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PV80')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PV80', 2, 'BEAUDESERT', 'VVFT', 'QLD', 'Logan', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PX00')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PX00', 2, 'MITCHELTON', 'VVFT', 'QLD', 'North Brisbane', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PX10')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PX10', 2, 'STRATHPINE', 'VVFT', 'QLD', 'North Brisbane', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PY10')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PY10', 2, 'INALA', 'VVFT', 'QLD', 'South Brisbane', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PY20')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PY20', 2, 'MOUNT GRAVATT', 'VVFT', 'QLD', 'South Brisbane', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'PY50')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('PY50', 2, 'KILKENNY', 'VVFT', 'SA', 'Western Adelaide', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'QR00')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('QR00', 2, 'COLAC', 'VVFT', 'VIC', 'Hampden', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'QR10')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('QR10', 2, 'WARRNAMBOOL', 'VVFT', 'VIC', 'Hampden', 0);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XX00')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XX00', 2, 'NUNDAH', 'VVFT', 'QLD', 'North Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XX10')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XX10', 2, 'MITCHELTON', 'VVFT', 'QLD', 'North Brisbane', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XX20')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XX20', 2, 'BROWNS PLAINS', 'VVFT', 'QLD', 'Logan', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XX30')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XX30', 2, 'EAGLEBY', 'VVFT', 'QLD', 'Logan', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XX40')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XX40', 2, 'SPRINGWOOD', 'VVFT', 'QLD', 'Logan', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XX50')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XX50', 2, 'GOODNA', 'VVFT', 'QLD', 'Ipswich', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XX60')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XX60', 2, 'IPSWICH', 'VVFT', 'QLD', 'Ipswich', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XX70')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XX70', 2, 'TORRENSVILLE', 'VVFT', 'SA', 'Western Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XX80')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XX80', 2, 'PORT ADELAIDE', 'VVFT', 'SA', 'Western Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XX90')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XX90', 2, 'OAKLANDS PARK', 'VVFT', 'SA', 'Southern Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XY00')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XY00', 2, 'NOARLUNGA CENTRE', 'VVFT', 'SA', 'Southern Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XY10')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XY10', 2, 'MORPHETT VALE', 'VVFT', 'SA', 'Southern Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XY20')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XY20', 2, 'ELIZABETH', 'VVFT', 'SA', 'Northern Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XY30')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XY30', 2, 'SALISBURY', 'VVFT', 'SA', 'Northern Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XY40')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XY40', 2, 'MODBURY', 'VVFT', 'SA', 'Northern Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XY50')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XY50', 2, 'ALDGATE', 'VVFT', 'SA', 'Eastern Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XY60')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XY60', 2, 'TUSMORE', 'VVFT', 'SA', 'Eastern Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XY70')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XY70', 2, 'NORWOOD', 'VVFT', 'SA', 'Eastern Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'XY80')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('XY80', 2, 'ADELAIDE', 'VVFT', 'SA', 'Eastern Adelaide', 1);
END
IF NOT EXISTS (SELECT 1 FROM [esr].[Site] WHERE [SiteCode] = 'YE27')
BEGIN
    INSERT INTO [esr].[Site] ([SiteCode], [ProgramId], [Name], [OrgCode], [State], [RegionName], [Active]) VALUES ('YE27', 2, 'BYFORD', 'VVFT', 'WA', 'East Metro', 1);
END