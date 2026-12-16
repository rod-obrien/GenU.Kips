-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Profit Center data';

    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1011000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1011000', 'Strategy and Transformation', 'Strategy and Transfo');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1021000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1021000', 'Shared Services', 'Shared Services');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1031000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1031000', 'Financial disbursements', 'Financial disburseme');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1041000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1041000', 'Business Support', 'Business Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1051000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1051000', 'Customer Service and Planning', 'Customer Service and');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1061000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1061000', 'MW Contracts', 'MW Contracts');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1071000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1071000', 'Workforce Australia', 'WFA Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072017')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072017', 'Workforce Aus Armadale WFA', 'WFA Armadale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072020')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072020', 'Workforce Aus Bacchus Marsh', 'WFA Bacchus Marsh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072022')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072022', 'Workforce Aus Bankstown', 'WFA Bankstown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072026')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072026', 'Workforce Aus Browns Plains', 'WFA Browns Plains');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072029')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072029', 'Workforce Aus Cabramatta', 'WFA Cabramatta');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072030')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072030', 'Workforce Aus Camden', 'WFA Camden');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072031')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072031', 'Workforce Aus Campbelltown', 'WFA Campbelltown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072032')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072032', 'Workforce Aus Cannington', 'WFA Cannington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072038')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072038', 'Workforce Aus Cranbourne', 'WFA Cranbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072039')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072039', 'Workforce Aus Dandenong', 'WFA Dandenong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072043')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072043', 'Workforce Aus Fairfield', 'WFA Fairfield');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072044')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072044', 'Workforce Aus Footscray', 'WFA Footscray');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072045')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072045', 'Workforce Aus Fremantle', 'WFA Fremantle');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072046')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072046', 'Workforce Aus Glen Waverley', 'WFA Glen Waverley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072047')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072047', 'Workforce Aus Gosnells', 'WFA Gosnells');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072049')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072049', 'Workforce Aus Hastings', 'WFA Hastings');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072052')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072052', 'Workforce Aus Ingleburn', 'WFA Ingleburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072054')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072054', 'Workforce Aus Kwinana', 'WFA Kwinana');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072057')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072057', 'Workforce Aus Liverpool', 'WFA Liverpool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072058')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072058', 'Workforce Aus Mandurah', 'WFA Mandurah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072059')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072059', 'Workforce Aus Melton', 'WFA Melton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072066')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072066', 'Workforce Aus Mount Gravatt', 'WFA Mount Gravatt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072067')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072067', 'Workforce Aus Narre Warren', 'WFA Narre Warren');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072072')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072072', 'Workforce Aus Pakenham', 'WFA Pakenham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072077')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072077', 'Workforce Aus Prestons (NSW)', 'WFA Prestons (NSW)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072080')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072080', 'Workforce Aus Rockingham', 'WFA Rockingham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072083')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072083', 'Workforce Aus South Lake', 'WFA South Lake');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072084')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072084', 'Workforce Aus Springwood QLD', 'WFA Springwood QLD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072085')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072085', 'Workforce Aus St Albans', 'WFA St Albans');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072088')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072088', 'Workforce Aus Sunshine', 'WFA Sunshine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072091')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072091', 'Workforce Aus Victoria Park', 'WFA Victoria Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072094')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072094', 'Workforce Aus Werribee', 'WFA Werribee');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072095')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072095', 'Workforce Aus Frankston', 'WFA Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072110')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072110', 'Workforce Pinjarra', 'WFA Pinjarra');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1072111')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1072111', 'Workforce Aus Rocklea', 'WFA Rocklea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1073016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1073016', 'WFA Rosebud', 'WFA Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1081000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1081000', 'DES Admin', 'DES Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082012')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082012', 'DES Flemington', 'DES Flemington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082013')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082013', 'DES Geelong', 'DES Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082014')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082014', 'DES Gosford', 'DES Gosford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082015')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082015', 'DES Adelaide', 'DES Adelaide');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082016', 'DES Airport West', 'DES Airport West');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082018')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082018', 'DES Armadale', 'DES Armadale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082019')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082019', 'DES Auburn', 'DES Auburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082020')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082020', 'DES Bacchus Marsh', 'DES Bacchus Marsh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082021')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082021', 'DES Ballarat', 'DES Ballarat');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082022')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082022', 'DES Bankstown', 'DES Bankstown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082023')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082023', 'DES Blacktown', 'DES Blacktown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082024')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082024', 'DES Boronia', 'DES Boronia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082025')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082025', 'DES Broadmeadows', 'DES Broadmeadows');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082026')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082026', 'DES Browns Plains', 'DES Browns Plains');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082027')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082027', 'DES Bundaberg', 'DES Bundaberg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082028')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082028', 'DES Caboolture', 'DES Caboolture');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082029')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082029', 'DES Cabramatta', 'DES Cabramatta');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082030')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082030', 'DES Camden', 'DES Camden');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082031')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082031', 'DES Campbelltown', 'DES Campbelltown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082032')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082032', 'DES Cannington', 'DES Cannington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082033')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082033', 'DES Carlton', 'DES Carlton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082034')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082034', 'DES Chatswood', 'DES Chatswood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082035')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082035', 'DES Chermside', 'DES Chermside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082036')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082036', 'DES Coburg', 'DES Coburg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082037')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082037', 'DES Corio', 'DES Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082038')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082038', 'DES Cranbourne', 'DES Cranbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082039')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082039', 'DES Dandenong', 'DES Dandenong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082040')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082040', 'DES East Geelong', 'DES East Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082041')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082041', 'DES Elizabeth', 'DES Elizabeth');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082042')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082042', 'DES Epping', 'DES Epping');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082043')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082043', 'DES Fairfield', 'DES Fairfield');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082044')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082044', 'DES Footscray', 'DES Footscray');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082045')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082045', 'DES Fremantle', 'DES Fremantle');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082046')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082046', 'DES Glen Waverley', 'DES Glen Waverley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082047')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082047', 'DES Gosnells', 'DES Gosnells');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082048')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082048', 'DES Greensborough', 'DES Greensborough');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082049')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082049', 'DES Hastings', 'DES Hastings');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082050')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082050', 'DES Heidelberg', 'DES Heidelberg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082051')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082051', 'DES Hornsby', 'DES Hornsby');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082052')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082052', 'DES Ingleburn', 'DES Ingleburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082053')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082053', 'DES Ipswich', 'DES Ipswich');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082054')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082054', 'DES Kwinana', 'DES Kwinana');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082055')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082055', 'DES Lake Haven', 'DES Lake Haven');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082056')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082056', 'DES Lilydale', 'DES Lilydale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082057')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082057', 'DES Liverpool', 'DES Liverpool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082058')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082058', 'DES Mandurah', 'DES Mandurah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082059')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082059', 'DES Melton', 'DES Melton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082060')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082060', 'DES Merrylands', 'DES Merrylands');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082061')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082061', 'DES Modbury', 'DES Modbury');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082062')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082062', 'DES Mornington', 'DES Mornington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082063')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082063', 'DES Morphett Vale', 'DES Morphett Vale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082064')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082064', 'DES Mount Barker', 'DES Mount Barker');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082065')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082065', 'DES Mount Druitt', 'DES Mount Druitt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082066')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082066', 'DES Mount Gravatt', 'DES Mount Gravatt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082067')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082067', 'DES Narre Warren', 'DES Narre Warren');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082068')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082068', 'DES Noarlunga', 'DES Noarlunga');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082069')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082069', 'DES Norwood', 'DES Norwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082070')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082070', 'DES Nundah', 'DES Nundah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082071')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082071', 'DES Oaklands Park', 'DES Oaklands Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082072')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082072', 'DES Pakenham', 'DES Pakenham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082073')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082073', 'DES Parramatta', 'DES Parramatta');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082074')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082074', 'DES Penrith', 'DES Penrith');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082075')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082075', 'DES Port Adelaide', 'DES Port Adelaide');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082076')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082076', 'DES Preston (VIC)', 'DES Preston (VIC)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082077')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082077', 'DES Prestons (NSW)', 'DES Prestons (NSW)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082078')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082078', 'DES Redcliffe', 'DES Redcliffe');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082079')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082079', 'DES Ringwood', 'DES Ringwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082080')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082080', 'DES Rockingham', 'DES Rockingham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082081')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082081', 'DES Ryde', 'DES Ryde');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082082')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082082', 'DES Salisbury', 'DES Salisbury');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082083')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082083', 'DES South Lake', 'DES South Lake');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082084')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082084', 'DES Springwood QLD', 'DES Springwood QLD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082085')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082085', 'DES St Albans', 'DES St Albans');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082086')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082086', 'DES St Marys', 'DES St Marys');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082087')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082087', 'DES Strathpine', 'DES Strathpine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082088')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082088', 'DES Sunshine', 'DES Sunshine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082089')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082089', 'DES The Entrance', 'DES The Entrance');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082090')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082090', 'DES Torquay', 'DES Torquay');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082091')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082091', 'DES Victoria Park', 'DES Victoria Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082093')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082093', 'DES Woy Woy', 'DES Woy Woy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082094')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082094', 'DES Werribee', 'DES Werribee');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082095')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082095', 'DES Frankston', 'DES Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082096')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082096', 'DES Aldgate', 'DES Aldgate');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082097')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082097', 'DES Bannockburn', 'DES Bannockburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082098')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082098', 'DES Baulkham Hills', 'DES Baulkham Hills');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082099')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082099', 'DES Belgrave', 'DES Belgrave');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082100')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082100', 'DES Brookvale', 'DES Brookvale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082101')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082101', 'DES Byford', 'DES Byford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082102')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082102', 'DES Daylesford', 'DES Daylesford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082103')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082103', 'DES Eagleby', 'DES Eagleby');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082104')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082104', 'DES Fitzroy', 'DES Fitzroy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082105')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082105', 'DES Goodna', 'DES Goodna');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082106')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082106', 'DES Greenslopes', 'DES Greenslopes');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082107')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082107', 'DES Katoomba', 'DES Katoomba');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082108')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082108', 'DES Mitchelton', 'DES Mitchelton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082109')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082109', 'DES Ocean Grove', 'DES Ocean Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082110')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082110', 'DES Pinjarra', 'DES Pinjarra');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082111')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082111', 'DES Rocklea', 'DES Rocklea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082112')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082112', 'DES Springwood NSW', 'DES Springwood NSW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082113')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082113', 'DES St Kilda', 'DES St Kilda');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082114')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082114', 'DES Strathalbyn', 'DES Strathalbyn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082115')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082115', 'DES Torrensville', 'DES Torrensville');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082116')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082116', 'DES Tusmore', 'DES Tusmore');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082118')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082118', 'DES Whittlesea', 'DES Whittlesea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082119')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082119', 'DES Wyong', 'DES Wyong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082122')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082122', 'DES Brisbane', 'DES Brisbane');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1083016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1083016', 'DES Rosebud', 'DES Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1083033')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1083033', 'DES Warrnambool', 'DES Warrnambool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1091000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1091000', 'H&W Australia', 'H&W Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092012')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092012', 'Hlth & Wellbeing Flemington', 'H&W Flemington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092016', 'Hlth & Wellbeing Airport West', 'H&W Airport West');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092022')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092022', 'Hlth & Wellbeing Bankstown', 'H&W Bankstown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092024')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092024', 'Hlth & Wellbeing Boronia', 'H&W Boronia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092029')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092029', 'Hlth & Wellbeing Cabramatta', 'H&W Cabramatta');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092032')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092032', 'Hlth & Wellbeing Cannington', 'H&W Cannington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092034')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092034', 'Hlth & Wellbeing Chatswood', 'H&W Chatswood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092037')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092037', 'Hlth & Wellbeing Corio', 'H&W Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092038')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092038', 'Hlth & Wellbeing Cranbourne', 'H&W Cranbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092039')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092039', 'Hlth & Wellbeing Dandenong', 'H&W Dandenong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092041')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092041', 'Hlth & Wellbeing Elizabeth', 'H&W Elizabeth');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092043')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092043', 'Hlth & Wellbeing Fairfield', 'H&W Fairfield');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092045')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092045', 'Hlth & Wellbeing Fremantle', 'H&W Fremantle');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092057')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092057', 'Hlth & Wellbeing Liverpool', 'H&W Liverpool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092065')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092065', 'Hlth & Wellbeing Mount Druitt', 'H&W Mount Druitt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092067')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092067', 'Hlth & Wellbeing Narre Warren', 'H&W Narre Warren');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092068')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092068', 'Hlth & Wellbeing Noarlunga', 'H&W Noarlunga');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092070')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092070', 'Hlth & Wellbeing Nundah', 'H&W Nundah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092084')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092084', 'Hlth & Wellbeing Springwood QLD', 'H&W Springwood QLD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092088')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092088', 'Hlth & Wellbeing Sunshine', 'H&W Sunshine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092094')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092094', 'Hlth & Wellbeing Werribee', 'H&W Werribee');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1092095')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1092095', 'Hlth & Wellbeing Frankston', 'H&W Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1102031')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1102031', 'Intl Wrk Dole Campbelltown', 'WfD Campbelltown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1102038')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1102038', 'Intl Wrk Dole Cranbourne', 'WfD Cranbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1102058')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1102058', 'Intl Wrk Dole Mandurah', 'WfD Mandurah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1102066')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1102066', 'Intl Wrk Dole Mount Gravatt', 'WfD Mount Gravatt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1102085')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1102085', 'Intl Wrk Dole St Albans', 'WfD St Albans');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1102088')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1102088', 'Intl Wrk Dole Sunshine', 'WfD Sunshine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1102095')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1102095', 'Intl Wrk Dole Frankston', 'WfD Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1112012')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1112012', 'MW & Training Flemington', 'Training Flemington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1112013')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1112013', 'MatchWorks & Training Geelong', 'Training Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1112014')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1112014', 'MatchWorks & Training Gosford', 'Training Gosford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1112021')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1112021', 'MatchWorks Ballarat', 'Training Ballarat');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1112074')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1112074', 'MatchWorks Penrith', 'Training Penrith');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1112095')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1112095', 'MatchWorks Frankston', 'Training Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1112120')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1112120', '444 Princes Highway Corio', 'Training Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1112123')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1112123', 'Training Norwood', 'Training Norwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1113033')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1113033', '158 Liebig Street Warrnambool', 'Training Warrnambool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1121000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1121000', 'Bus Ent 21-29 Reynolds Road Highton', 'Bus Ent Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1123000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1123000', 'Bus Ent 101 Queen St Colac', 'Bus Ent Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1123901')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1123901', 'Bus Ent 77 Douro Street North Geelong', 'Bus Ent Douro St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1123903')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1123903', 'Bus Ent 365-455 Melbourne Road Norlane', 'Bus Ent Ford Factory');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1131000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1131000', 'Seasons - 21-29 Reynolds Road Highton', 'Seasons- Support Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1133000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1133000', 'Food Service - Queen St Colac', 'Food Service Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1133016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1133016', 'Food Service - McDowell St Rosebud', 'Food Service Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1133901')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1133901', 'Seasons - 77 Douro Street North Geelong', 'Seasons - Douro St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1133902')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1133902', 'Seasons - 285a McKillop St East Geelong', 'Seasons- Eastern Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1133905')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1133905', 'Seasons - 1735 Sydney Rd Campbellfield', 'Seasons - Blue Oval');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1133906')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1133906', 'Seasons - 60-80 North Shore Rd Norlane', 'Seasons - RDC');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1133907')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1133907', 'Seasons - 760 Sandy Creek Rd Lt River', 'Seasons -Engine Room');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1133908')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1133908', 'Seasons - Viva Cafe Refinery Road Corio', 'Seasons - Viva Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1143000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1143000', 'Landcare - 101 Queen St Colac', 'Landcare Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1143016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1143016', 'Landcare - McDowell Street Rosebud', 'Landcare Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1143900')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1143900', 'Nursery - 212-216 Swanston St Geelong', 'Nursery Sth Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1143901')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1143901', 'Landcare - 77 Douro Street North Geelong', 'Landcare Douro Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1143903')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1143903', 'Landcare - Melbourne Road Norlane', 'Landcare Ford Fact');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1151000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1151000', 'Inclusion Subscriptions Support Hub', 'Inclusion Subscipt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1161000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1161000', 'Inclusion Events Support Hub', 'Inclusion Events');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1171003')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1171003', 'Kardinia House', 'Kardinia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1171004')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1171004', 'Inv 143 Princes Highway, Norlane', '143 Princes Hwy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1171005')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1171005', 'Inv 245-247 Ryrie Street, Geelong', '245-247 Ryrie Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1171008')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1171008', 'Inv 117 Pakington Street', '117 Pakington St let');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1184093')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1184093', 'Soc Hsng Unit 1-6 3 Herbert Crt Newcomb', 'Herbert Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1184094')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1184094', 'Soc Hsng 30 Isabella St Geelong West', 'Fagg Home');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1184095')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1184095', 'Soc Hsng 1A & B Riverview Tce Belmont', 'Kardinia Units');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1184096')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1184096', 'Soc Hsng 151 St Albans Rd East Geelong', 'St Albans Rd');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1184097')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1184097', 'Soc Hsng Unit 1 39 Allambie St Leopold', 'U1 Allambie St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1184098')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1184098', 'Soc Hsng Unit 2 39 Allambie St Leopold', 'U2 Allambie St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1184099')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1184099', 'Soc Hsng 215-221 Yarra Street Geelong', 'Austin Home');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1194900')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1194900', 'St Laurence Park', 'St Laurence Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1194901')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1194901', 'Barwarre Gardens', 'Barwarre Gardens');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1201000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1201000', 'Allied Health NDIA hub', 'AH-NDIA hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1203025')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1203025', 'Allied Health Aged Care Eric Hart', 'AH-Aged Care EH');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1211000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1211000', 'Community & Pathways Admin', 'Community, Residenti');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1213024')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1213024', 'Shop 2 120 Wilson St Horsham', 'Admin Grampians');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1221000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1221000', 'Home Care Packages Barwon', 'HCP Barwon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1221001')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1221001', 'Home Care Packages Tasmania', 'HCP Tasmania');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1222069')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1222069', 'Home Care Packages South Australia', 'HCP South Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1223024')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1223024', 'Home Care Packages Grampians', 'HCP Grampians');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1231000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1231000', 'Management Admin - Respite', 'Respite Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1233025')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1233025', 'Respite Eric Hart', 'Respite Eric hart');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1234066')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1234066', 'Respite Bayside', 'Respite Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1234084')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1234084', 'Aged Respite Geelong', 'Respite Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1234085')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1234085', 'Respite Ocean Grove', 'Respite Ocean Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1234901')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1234901', 'Respite Barwarre (DoCare)', 'Barwarre (DoCare)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1241000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1241000', 'Outreach SAVVI', 'SAVVI');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1251000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1251000', 'Home Support Services - Geelong', 'HSS - Barwon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1251001')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1251001', 'Home Support Services - Tasmania South', 'HSS - Tasmania South');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1252024')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1252024', 'Home Support Services - North East Melbo', 'HSS - North East Mel');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1252064')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1252064', 'Home Support Services - DVA South Austra', 'HSS - DVA SA South E');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1252075')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1252075', 'Home Support Services - DVA South Austra', 'HSS - DVA SA North W');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1253016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1253016', 'Home Support Services - Bayside', 'HSS - Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1253024')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1253024', 'Home Support Services - DVA Victoria Gra', 'HSS - DVA Victoria G');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1253030')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1253030', 'Home Support Services - Tasmania North W', 'HSS - Tasmania North');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1253031')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1253031', 'Home Support Services - Tasmania North', 'HSS - Tasmania North');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1253033')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1253033', 'Home Support Services - Warrnambool', 'HSS - Warrnambool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1261000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1261000', 'MyCommunity Geelong', 'MyCommunity Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1264901')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1264901', 'MyCommunity Marshall', 'MyCommunity Marshall');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1271000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1271000', 'Independent Lives Geelong', 'Independent Lives Ge');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1272024')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1272024', 'Independent Lives North East Melbourne', 'Independent Lives No');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1273001')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1273001', 'Independent Lives West Geelong', 'Independent Lives We');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1281000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1281000', 'Employment Services Barwon', 'Emp Serv Barwon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1282015')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1282015', 'Employment Services Adelaide', 'Emp Serv Adelaide');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1282042')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1282042', 'Employment Services Metro', 'Emp Services Metro');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1282076')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1282076', 'Employment Services North East Melbourne', 'Emp Serv North E Mel');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1282094')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1282094', 'Employment Serivces Southwest', 'Emp Serv Southwest');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1283016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1283016', 'Employment Serivces Southeast', 'Emp Serv Southeast');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1284066')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1284066', 'Employment Services Bayside', 'Emp Serv Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1291000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1291000', 'Support Coord 21-29 Reynolds Rd Highton', 'Support Coord Barwon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1292015')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1292015', 'Support Coord Adelaide', 'Support Coord Adelai');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1292021')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1292021', 'Support Coord Ballarat', 'Support Coord Ballar');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1292024')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1292024', 'Support Coord Boronia', 'Support Coord Boroni');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1292076')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1292076', 'Support Coord Preston (VIC)', 'Support Coord Presto');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1292095')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1292095', 'Support Coord Frankston', 'Support Coord Franks');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1293029')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1293029', 'Support Coord 33 Bromfield Street Colac', 'Support Coord Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1293030')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1293030', 'Support Coord 22 Edward St Devonport', 'Support Coord Devonp');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1293031')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1293031', 'Support Coord 11,15,16,18,19 Launceston', 'Support Coord Launce');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1293032')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1293032', 'Support Coord 89 Synnot Street Werribee', 'Support Coord Werrib');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1293033')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1293033', 'Support Coord 158 Liebig St Warrnambool', 'Support Coord Warrna');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1301000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1301000', '21-29 Reynolds Road Highton', 'SIL Support Indep Hu');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1301002')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1301002', 'SIL 1A George Town Rd Launceston', 'SIL 1A George Town');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1303010')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1303010', 'SIL 2/3 Ethel Street Thornbury', 'SIL 2/3 Ethel Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1303026')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1303026', 'SIL 7 Acorn Drive Warrane ABI', 'SIL Oakdale Lodge');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304000', 'SIL 119 Bligh Street Warrane', 'SIL 119 Bligh Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304001')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304001', 'SIL 7 Sunlea Place Glenorchy', 'SIL 7 S7 Sunlea Plac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304002')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304002', 'SIL 5 Virginia Grove Prospect Vale', 'SIL Virginia Prospec');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304003')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304003', 'SIL 45 Wentworth Street Newstead', 'SIL Wentworth House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304004')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304004', 'SIL 14 Rathmines Street Fairfield', 'SIL 14 Rathmines St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304005')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304005', 'SIL 31-33 Hesse Street Winchelsea', 'SIL 31-33 Hesse St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304006')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304006', 'SIL 48 Arunta Crescent Chigwell', 'SIL 48 Arunta Cres');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304007')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304007', 'SIL 9 Danina Street Chigwell', 'SIL 9 Danina St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304008')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304008', 'SIL 14 Alicia Road Kingston', 'SIL Alicia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304009')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304009', 'SIL 89 Atherton Road Oakleigh', 'SIL Alke  Oakleigh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304010')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304010', 'SIL Anniversary Ave Wyndham Vale', 'SIL Anniversary');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304011')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304011', 'SIL 369 Autumn Street Geelong West', 'SIL Autumn St House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304012')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304012', 'SIL 6-10 Bilton Street Claremont', 'SIL Bilton Walk');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304013')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304013', 'SIL 25 Coventry Street Southbank', 'SIL Botanic Southban');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304014')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304014', 'SIL 9 Brilliant St Roxburgh Park', 'SIL Brilliant Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304015')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304015', 'SIL 31 Brooklyn Road Youngtown', 'SIL Brooklyn House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304016', 'SIL 1 Bulman Drive Legana', 'SIL Bulman House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304017')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304017', 'SIL 1 Burrows Street Prospect Vale', 'SIL Burrows House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304018')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304018', 'SIL Candlebark Cres Frankston Nth', 'SIL Candlebark');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304019')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304019', 'SIL 73-75, Thomas Street, South Morang', 'SIL 73-75, Thomas St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304020')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304020', 'SIL 66 Cherry Road Trevallyn', 'SIL Cherry House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304021')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304021', 'SIL 703 U1 Wst Tamar Hwy Riverside', 'SIL 703 U703 U1 Hwy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304022')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304022', 'SIL 703 U2 Wst Tamar Hwy Riverside', 'SIL 703 U703 U2 Hwy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304023')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304023', 'SIL 19 Davis Street Belmont', 'SIL Davis Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304024')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304024', 'SIL 71 King Street Hastings', 'SIL Dolphin Cove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304025')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304025', 'SIL 1/71 Edinburgh Cres Lutana', 'SIL Edinburgh House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304026')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304026', 'SIL 20 Manor Gardens Firthside', 'SIL Firthside House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304027')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304027', 'SIL 47 Franklin Road Mount Duneed', 'SIL Franklin Rd');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304028')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304028', 'SIL 9 Grace Court Glenorchy', 'SIL 9 Grace Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304029')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304029', 'SIL 7 Railway Place Fairfield', 'SIL 7 Railway Place');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304030')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304030', 'SIL 8 Guisard Way Clyde North', 'SIL Guisard Way');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304031')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304031', 'SIL 147 Heather Grove Clyde North', 'SIL Heather Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304032')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304032', 'SIL 1 Helvetia Court Frankston', 'SIL 1 Helvetia Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304033')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304033', 'SIL 48–170 Pigdons Rd Waurn Ponds', 'SIL Highton Green');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304034')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304034', 'SIL 99 Holbrook Street Invermay', 'SIL Holbrook House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304035')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304035', 'SIL 18 Holyman Drive Prospect Vale', 'SIL Holyman House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304036')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304036', 'SIL 39 Independence Bvd Doreen', 'SIL Independence Bvd');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304037')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304037', 'SIL 9 King Street Rokeby', 'SIL King House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304038')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304038', 'SIL 87 Lansdowne Parade Tarneit', 'SIL Lansdowne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304039')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304039', 'SIL 3 Leichhardt Grove Youngtown', 'SIL Leichhardt Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304040')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304040', 'SIL UG04/628 Flinders St Docklands', 'SIL Melb Qtr Apart');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304041')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304041', 'SIL 39 Nolan Crescent Kingston', 'SIL Nolan House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304042')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304042', 'SIL 45 Packham Street Newnham', 'SIL Packham House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304043')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304043', 'SIL 4 Simmonds Court Legana', 'SIL Simmonds House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304044')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304044', 'SIL U1 /14 Sunlea Pl Glenorchy', 'SIL U1 Sunlea House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304045')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304045', 'SIL 3 Salisbury Court Sydenham', 'SIL Sydenham House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304046')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304046', 'SIL 4 Sylvan Court Lindisfarne', 'SIL Sylvan House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304047')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304047', 'SIL Unit 1/59B Tolosa St Glenorchy', 'SIL Tolosa House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304048')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304048', 'SIL U2 /59B Tolosa St Glenorchy', 'SIL U2  59B Tolos');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304049')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304049', 'SIL Unit 2 13 Torquay Road Belmont', 'SIL Torquay Rd House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304050')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304050', 'SIL Unit 1 41a Simpson Northcote', 'SIL U1 Simpson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304051')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304051', 'SIL Unit 2 41a Simpson Northcote', 'SIL U2 Simpson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304052')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304052', 'SIL U 3/5 Rathmines St Fairfield', 'SIL U 3/5 Rathmines');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304053')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304053', 'SIL 59 Wallace Street Colac', 'SIL Wallace Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304054')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304054', 'SIL Bentinck & Windham St Wallan', 'SIL Bentinck & Windh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304055')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304055', 'SIL 6 Warragul Avenue New Town', 'SIL Warragul House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304056')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304056', 'SIL 2 Watkinson St Devonport', 'SIL Watkinson St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304057')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304057', 'SIL 5 Wendy Place Prospect', 'SIL Wendy House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304058')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304058', 'SIL 170 Whites Road Warrnambool', 'SIL 170 Whites Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304059')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304059', 'SIL 35 Wynarka Dr Hoppers Crossing', 'SIL Wynarka House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304060')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304060', 'SIL 13 Rathmines Street Fairfield', 'SIL 13 Rathmines St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304061')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304061', 'SIL 43 Denman Street East Geelong', 'SIL 43 Denman St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304062')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304062', 'SIL 45 Denman Street East Geelong', 'SIL 45 Denman St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304063')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304063', 'SIL 16 Amundsen Street Belmont', 'SIL 16 Amundsen St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304064')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304064', 'SIL Frankston-Flinders Rd Bittern', 'SIL Bittern House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304065')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304065', 'SIL 35 Barbra Drive Charlemont', 'SIL Charlemont');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304066')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304066', 'SIL 27 Leon Avenue Rosebud', 'SIL Connor House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304067')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304067', 'SIL 70-72 Dare Street Ocean Grove', 'SIL Dare St House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304068')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304068', 'SIL 10 Hammond Court Prospect Vale', 'SIL Hammond House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304069')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304069', 'SIL 30 Hansen Drive Grovedale', 'SIL Hansen House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304071')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304071', 'SIL 14 Amundsen Street Belmont', 'SIL Karroong  Belmon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304072')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304072', 'SIL 261a Wilsons Rd St Albans Park', 'SIL Kirkham Unit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304073')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304073', 'SIL 25 Membery Way Warrnambool', 'SIL 25 Membery Way');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304074')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304074', 'SIL 57 Barwarre Road Marshall', 'SIL Marshall House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304075')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304075', 'SIL 263 Wilsons Rd St Albans Park', 'SIL McAllister House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304076')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304076', 'SIL 129 Bayview Road McCrae', 'SIL McCrae House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304077')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304077', 'SIL 12 McIntyre St East Geelong', 'SIL McIntyre house');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304078')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304078', 'SIL 191 Melaluka Rd Unit 1 Leopold', 'SIL Melaluka House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304079')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304079', 'SIL 191 Melaluka Road Leopold', 'SIL Melaluka Unit 1');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304080')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304080', 'SIL 10 Murray-Anderson Rd Rosebud', 'SIL Murray-Anderson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304081')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304081', 'SIL 15 Laguna Court Portland', 'SIL Portland House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304082')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304082', 'SIL 6 Pottery Road Lenah Valley', 'SIL Pottery House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304083')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304083', 'SIL 15 Boyne Avenue East Geelong', 'SIL Rossack House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304084')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304084', 'SIL 347 Shannon Avenue Newtown', 'SIL 347 Shannon Ave');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304086')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304086', 'SIL 106 Tahara St Hamlyn Heights', 'SIL Tahara House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304087')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304087', 'SIL 77 Draper Street Ocean Grove', 'SIL Tara''s Dream');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304088')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304088', 'SIL U 1 28 Shackleton St Belmont', 'SIL U1 Shackleton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304089')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304089', 'SIL U 2 28 Shackleton St Belmont', 'SIL U 2 Shackleton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304090')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304090', 'SIL 53 Unity Drive Mount Duneed', 'SIL Unity Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304092')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304092', 'SIL 15A Boyne Avenue East Geelong', 'SIL Wontama House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304100')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304100', 'SIL 2/9 Gleneagles Way, Prospect Vale', 'SIL 2/9 Gleneagles W');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304101')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304101', 'SIL U11/2 Silverwattle Drive, Mt Duneed', 'SIL U11/2 Silverwatt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1311000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1311000', 'SDA 21-29 Reynolds Road Highton', 'SDA - Admin Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1311002')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1311002', 'SDA 1A George Town Rd Launceston', 'SDA 1A George Town');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1313026')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1313026', 'SDA 7 Acorn Drive Warrane', 'Oakdale Lodge');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314000', 'SDA 119 Bligh Street Warrane', 'SDA Bligh St House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314002')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314002', 'SDA 5 Virginia Grove Prospect Vale', 'SDA Virginia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314003')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314003', 'SDA 45 Wentworth Street Newstead', 'SDA Wentworth House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314006')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314006', 'SDA 48 Arunta Crescent Chigwell', 'SDA 48 Arunta Cres');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314007')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314007', 'SDA 9 Danina Street Chigwell', 'SDA 9 Danina St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314008')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314008', 'SDA 14 Alicia Road Kingston', 'SDA Alicia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314012')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314012', 'SDA 6-10 Bilton Street Claremont', 'SDA Bilton Walk');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314015')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314015', 'SDA 31 Brooklyn Road Youngtown', 'SDA Brooklyn House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314016', 'SDA 1 Bulman Drive Legana', 'SDA Bulman House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314017')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314017', 'SDA 1 Burrows Street Prospect Vale', 'SDA Burrows House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314020')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314020', 'SDA 66 Cherry Road Trevallyn', 'SDA Cherry House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314021')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314021', 'SDA 703 U1 Wst Tamar Hwy Riverside', 'SDA 703 U1 Wst Tamar');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314022')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314022', 'SDA 703 U2 Wst Tamar Hwy Riverside', 'SDA 703 U2 Wst Tamar');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314024')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314024', 'SDA 71 King Street Hastings', 'SDA Dolphin Cove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314026')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314026', 'SDA 20 Manor Gardens Firthside', 'SDA Firthside House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314028')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314028', 'SDA 9 Grace Court Glenorchy', 'SDA Grace Crt House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314032')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314032', 'SDA 1 Helvetia Court Frankston', 'SDA Helvetia Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314034')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314034', 'SDA 99 Holbrook Street Invermay', 'SDA Holbrook House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314035')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314035', 'SDA 18 Holyman Drive Prospect Vale', 'SDA Holyman House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314039')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314039', 'SDA 3 Leichhardt Grove Youngtown', 'SDA Leichhardt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314041')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314041', 'SDA 39 Nolan Crescent Kingston', 'SDA Nolan House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314042')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314042', 'SDA 45 Packham Street Newnham', 'SDA Packham House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314043')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314043', 'SDA 4 Simmonds Court Legana', 'SDA Simmonds House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314044')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314044', 'SDA U1-2 /14 Sunlea Pl Glenorchy', 'SDA Sunlea House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314045')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314045', 'SDA 3 Salisbury Court Sydenham', 'SDA Sydenham House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314046')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314046', 'SDA 4 Sylvan Court Lindisfarne', 'SDA Sylvan House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314047')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314047', 'SDA Unit 1/59B Tolosa St Glenorchy', 'SDA Tolosa House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314048')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314048', 'SDA U 2-4 /59B Tolosa St Glenorchy', 'SDA U 2-4  59B Tolos');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314050')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314050', 'SDA Unit 1 41a Simpson Northcote', 'SDA U1 Simpson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314051')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314051', 'SDA Unit 2 41a Simpson Northcote', 'SDA U2 Simpson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314052')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314052', 'SDA U 3/5 Rathmines St Fairfield', 'SDA U 3 5 Rathmines');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314053')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314053', 'SDA 59 Wallace Street Colac', 'SDA Wallace St House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314055')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314055', 'SDA 6 Warragul Avenue New Town', 'SDA Warragul House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314056')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314056', 'SDA 2 Watkinson St Devonport', 'SDA Watkinson Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314057')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314057', 'SDA 5 Wendy Place Prospect', 'SDA Wendy House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314059')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314059', 'SDA 35 Wynarka Dr Hoppers Crossing', 'SDA Wynarka House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314060')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314060', 'SDA 13 Rathmines Street Fairfield', 'SDA 13 Rathmines St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314061')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314061', 'SDA 43 Denman Street East Geelong', 'SDA 43 Denman St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314062')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314062', 'SDA 45 Denman Street East Geelong', 'SDA 45 Denman St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314063')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314063', 'SDA 16 Amundsen Street Belmont', 'SDA Amundsen House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314064')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314064', 'SDA Frankston-Flinders Rd Bittern', 'SDA Bittern House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314066')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314066', 'SDA 27 Leon Avenue Rosebud', 'SDA Connor (respite)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314067')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314067', 'SDA 70-72 Dare Street Ocean Grove', 'SDA Dare St House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314068')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314068', 'SDA 10 Hammond Court Prospect Vale', 'SDA Hammond House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314071')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314071', 'SDA 14 Amundsen Street Belmont', 'SDA Karroong House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314072')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314072', 'SDA 261a Wilsons Rd St Albans Park', 'SDA Kirkham Unit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314073')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314073', 'SDA 25 Membery Way Warrnambool', 'SDA Kirribilli');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314074')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314074', 'SDA 57 Barwarre Road Marshall', 'SDA Marshall House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314075')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314075', 'SDA 263 Wilsons Rd St Albans Park', 'SDA McAllister House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314076')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314076', 'SDA 129 Bayview Road McCrae', 'SDA McCrae House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314077')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314077', 'SDA 12 McIntyre St East Geelong', 'SDA McIntyre House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314078')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314078', 'SDA 191 Melaluka Rd Unit 1 Leopold', 'SDA Melaluka House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314080')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314080', 'SDA 10 Murray-Anderson Rd Rosebud', 'SDA Murray-Anderson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314081')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314081', 'SDA 15 Laguna Court Portland', 'SDA Portland House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314082')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314082', 'SDA 6 Pottery Road Lenah Valley', 'SDA Pottery House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314083')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314083', 'SDA 15 Boyne Avenue East Geelong', 'SDA Rossack House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314084')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314084', 'SDA 347 Shannon Avenue Newtown', 'SDA Shannon Ave');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314086')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314086', 'SDA 106 Tahara St Hamlyn Heights', 'SDA Tahara House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314087')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314087', 'SDA 77 Draper Street Ocean Grove', 'SDA Tara''s Dream');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314088')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314088', 'SDA U 1 28 Shackleton St Belmont', 'SDA U 1 Shackleton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314089')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314089', 'SDA U 2 28 Shackleton St Belmont', 'SDA U 2 Shackleton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314090')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314090', 'SDA 53 Unity Drive Mount Duneed', 'SDA Unity Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314092')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314092', 'SDA 15A Boyne Avenue East Geelong', 'SDA Wontama House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1321000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1321000', 'Participate Geelong', 'Participate Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1321003')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1321003', 'Participate Belmont', 'Participate Rivervie');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1321008')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1321008', 'Participate 117 Pakington Street', 'Participate 117 Pako');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323000', 'Participate 101 Queen St Colac', 'Participate Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323001')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323001', 'Participate 151 Pakington Street', 'Participate 151 Pako');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323002')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323002', 'Participate 25 Leon Avenue Rosebud', 'Part Leon Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323003')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323003', 'Participate 6 Bath Street Colac', 'Participate Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323004')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323004', 'Participate 1074a Raglan Pde Warrnambool', 'Participate Warrnamb');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323005')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323005', 'Participate 30A Union Street Northcote', 'Participate Northcot');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323006')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323006', 'Participate Unit 4 114 Balliang St St Gl', 'Participate South Ge');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323007')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323007', 'Participate 65 Little Ryrie St Geelong', 'Participate Central');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323008')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323008', 'Participate 47 George Street New Norfolk', 'Participate The Cott');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323009')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323009', 'Participate 140 Cox Road Corio', 'Participate Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323010')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323010', 'Participate 2/3 Ethel Street Thornbury', 'Participate Thornbur');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323011')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323011', 'Participate 4 James Street Geelong', 'James St Gallary');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323012')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323012', 'Participate Lot 7(40) Clapham St Thornbu', 'genU Community Garde');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323013')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323013', 'Participate 166A&B Koroit St Warrnambool', 'Koroit St Warrnamboo');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323014')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323014', 'Participate 409 McClelland Dr Langwarrin', 'Participate Langwarr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323015')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323015', 'Participate 165 Frankston Dandenong Rd', 'Participate Franksto');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323016', 'Participate 19-21 McDowell Street Rosebu', 'Participate Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323017')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323017', 'Participate 45 Nightingale Drive Werribe', 'Participate Wyndham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323018')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323018', 'Participate 1 Barwon Heads Road Belmont', 'Barwon Valley Activi');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323019')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323019', 'Participate Hamilton Street Colac', 'Colac Yacht Club');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323020')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323020', 'Participate 15 Randles Connewarre', 'Connewarre Hall');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323021')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323021', 'Participate 1 Crown Street South Geelong', 'Geelong Sports Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323022')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323022', 'Participate 1A Crown Street South Geelon', 'Vic Beach');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323023')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323023', 'Participate 37-61 Vines Rd Hamlyn Height', 'Vines Rd Comm Ctr');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323026')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323026', 'Participate The Zone', 'Participate The Zone');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1331000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1331000', 'Gamer Online', 'Gamer Online');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1332095')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1332095', 'Gamer Bayside', 'Gamer Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1333003')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1333003', 'Gamer Colac', 'Gamer Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1333005')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1333005', 'Gamer Northcote', 'Gamer Northcote');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1333017')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1333017', 'Gamer Wyndham', 'Gamer Wyndham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1333027')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1333027', 'Gamer Geelong', 'Gamer Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1343002')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1343002', 'Adventure Bayside', 'Adventure Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1343003')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1343003', 'Adventure Colac', 'Adventure Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1343005')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1343005', 'Adventure Northcote', 'Adventure Northcote');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1343007')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1343007', 'Adventure Geelong', 'Adventure Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1343017')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1343017', 'Adventure Wyndham', 'Adventure Wyndham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1361000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1361000', 'Volunteers Geelong', 'Volunteers Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1361001')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1361001', 'Volunteers Tasmania', 'Volunteers Tasmania');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1373902')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1373902', 'Comm Hub 285a McKillop St East Geelong', 'Eastern Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1381000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1381000', 'Business & Service Development', 'Business & Service D');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1391000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1391000', 'Quality and Experience', 'Quality and Experien');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1401000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1401000', 'Discontinued Operations', 'Discon Operations');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1411000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1411000', 'Access and Specialist Services Admin', 'Acc & Spec Ser Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1421000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1421000', 'genU Community Admin', 'genU Community Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1431000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1431000', 'Residential Services Admin', 'Res Services Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012000', 'IPA Melbourne', 'IPA Melbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012001')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012001', 'IPA Brisbane', 'IPA Brisbane');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012002')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012002', 'IPA Bundaberg', 'IPA Bundaberg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012003')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012003', 'IPA Cairns', 'IPA Cairns');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012004')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012004', 'IPA Garbutt', 'IPA Garbutt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012005')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012005', 'IPA Mackay', 'IPA Mackay');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012006')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012006', 'IPA Mount Waverley', 'IPA Mount Waverley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012007')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012007', 'IPA Rockhampton', 'IPA Rockhampton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012008')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012008', 'IPA St Marys', 'IPA St Marys');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012009')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012009', 'IPA Sydney', 'IPA Sydney');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012010')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012010', 'IPA West Perth', 'IPA West Perth');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012011')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012011', 'IPA genU Training Norwood', 'IPA Norwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012124')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012124', 'IPA Thomastown', 'IPA Thomastown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2012125')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2012125', 'IPA ACT', 'IPA ACT');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '2022000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('2022000', 'IPA Consulting', 'IPA Consulting');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '3011003')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('3011003', 'Kardinia House', 'Kardinia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '4011000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('4011000', 'St Laurence Community Services', 'St Laurence Communit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = 'DMPC')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('DMPC', 'Do Not Use - Data Migration Purpose Only', 'Data Migration Only');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '3011009')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('3011009', 'Kardinia House', 'Kardinia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1082126')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1082126', 'DES Windsor', 'DES Windsor');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304102')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304102', 'SIL 8 Richmond Street Colac', 'SIL Richmond St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314019')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314019', 'SDA Thomas Street South Morang', 'SDA Thomas St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1112070')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1112070', 'Training Nundah', 'Training Nundah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1062070')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1062070', 'MW EST Nundah', 'MW EST Nundah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304103')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304103', '37 Langdon Drive Wyndham Vale', 'SIL Langdon Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304104')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304104', '703 West Tamar Hwy Legana', 'SIL - Danbury Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1111010')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1111010', 'Training-Remote Tas', 'Training-Remote Tas');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1111011')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1111011', 'Training - Remote', 'Training - Remote');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304105')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304105', 'SIL - U2/ 16 Country Club Avenue Prospec', 'SIL - Prospect');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1283003')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1283003', 'Employment Serivces Southwest', 'Emp Serv Southwest');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1314103')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1314103', '', 'SDA Langdon Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1231011')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1231011', 'CHSP Corangamite Shire Camperdown', 'Respite Corangamite');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1062059')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1062059', 'MW The Exchange Atherstone', 'MW The Exchange');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1062082')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1062082', 'MW Return to Work South Australia', 'MW RTWSA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1062111')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1062111', 'Ready for Work', 'Ready for Work');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1441000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1441000', 'Strategic Initiatives', 'Strategic Initiative');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1451000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1451000', 'Allied Health NDIA Services', 'AH-NDIA Services');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1061011')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1061011', 'MW Growth & Strategy', 'MW Growth & Strategy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1131011')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1131011', 'Catering Australia', 'Catering Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1131013')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1131013', 'Food Processing Australia', 'Food Processing Aust');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1141011')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1141011', 'Nursery - 101 Queen St Colac', 'Nursery Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1251011')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1251011', 'HSS-Aged Care Australia', 'HSS-Aged Care Aust');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304106')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304106', 'SIL U 3-4 /59B Tolosa St Glenorchy', 'SIL U 3-4  59B Tolos');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304107')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304107', 'SIL U2/14 Sunlea Pl Glenorchy', 'SIL U 2 Sunlea House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1101000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1101000', 'Intl Wrk Dole Admin', 'WfD Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1461000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1461000', 'Activ Integration', 'Activ Integration');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1471000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1471000', 'Advertising & Promotion', 'Advertising & Promot');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1062053')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1062053', 'Get Set for Work', 'Get Set for Work');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1293016')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1293016', 'Support Coord Rosebud', 'Support Coord Rosebu');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1231010')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1231010', 'Carer Support Geelong', 'Carer Support Geelon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1323902')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1323902', 'Participate Eastern Hub', 'Particip Eastern Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1112127')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1112127', 'genU Training NSW HQ', 'Training NSW HQ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304108')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304108', '46 Mortlake Road, Warrnambool VIC 3280', 'SIL-Warrnambool Rise');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304109')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304109', '3/443 Invermay Road, Mowbray Tasmania', 'SIL-Lowe Unit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1481000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1481000', 'Transformational Program', 'Transformation');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1491000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1491000', 'Legal', 'Legal');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1501000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1501000', 'JobAccess Australia', 'JobAccess Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304110')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304110', 'SIL 7 Jillian Street, Cranbourne', 'SIL Jillian House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304111')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304111', 'SIL 9 Jillian Street, Cranbourne', 'SIL Marnebek House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1304232')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1304232', 'SIL 5 Moore Court, Highton', 'SIL Moore Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '111111')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111111', 'Test Profit Center WFA', 'Test Profit Center WFA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '222222')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('222222', 'Test Profit Center DES', 'Test Profit CenterDES');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '333333')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('333333', 'Test Profit Center IEA', 'Test Profit Center IEA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[ProfitCenter] WHERE [Code] = '1999000')
    BEGIN
        INSERT INTO [erp].[ProfitCenter] ([Code],[Description],[ShortDesc])
        VALUES ('1999000', 'Test Space City Profit Center', 'Test Space City Profit Center');
    END
END
GO
