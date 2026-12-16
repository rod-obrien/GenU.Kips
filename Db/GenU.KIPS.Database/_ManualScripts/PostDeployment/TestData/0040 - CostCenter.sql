-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Cost Center data';

    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '101100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('101100000', 'Organisation Strategy and Transformation', 'Organisation S&T');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '101100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('101100001', 'Strategic Development and Partnerships', 'Strategic Developmen');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '101100002')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('101100002', 'Data & Analytics', 'Data & Analytics');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '101100003')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('101100003', 'Project Management Office', 'Project Management');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '101100004')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('101100004', 'Mergers & Acquisitions', 'Mergers & Acquisitio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '101100005')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('101100005', 'Community Engagement and Corporate Partn', 'Community Engagement');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '101100006')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('101100006', 'Marketing', 'Marketing');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100000', 'Board of Directors', 'Board of Directors');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100001', 'CEO', 'CEO');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100002')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100002', 'Legal', 'Legal');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100003')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100003', 'Risk & Compliance', 'Risk & Compliance');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100004')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100004', 'Information & Communication Technology', 'ICT');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100005')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100005', 'Property and Projects', 'Property & Projects');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100006')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100006', 'Support Hub', 'Support Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100007')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100007', 'Purchasing and Procurement', 'Purchasing and Procu');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100008')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100008', 'Payroll', 'Payroll');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100009')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100009', 'Finance', 'Finance');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100010')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100010', 'Provisions', 'Provisions');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100011')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100011', 'Financial Investment', 'Financial Investment');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100012')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100012', 'Non-Recurring Adjustment', 'Non-Recurring Adjust');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100013')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100013', 'Business Analysis and Performance', 'BAP');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100014')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100014', 'People and Culture', 'People and Culture');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100015')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100015', 'Workplace Relations', 'Workplace Relations');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100016')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100016', 'Work Health and Safety', 'Work Health & Safety');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100017')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100017', 'Workforce Culture, Safety and Capability', 'Workforce Culture');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100018')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100018', 'Communications', 'Communications');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100019')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100019', 'Quality Systems & Assurance', 'Quality & Assurance');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100020')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100020', 'Payroll B/Sheet - Queensland', 'Payroll BS - QLD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100021')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100021', 'Payroll B/Sheet - New South Wales', 'Payroll BS - NSW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100022')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100022', 'Payroll B/Sheet - South Australia', 'Payroll BS - SA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100023')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100023', 'Payroll B/Sheet - Western Australia', 'Payroll BS - WA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100024')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100024', 'Payroll B/Sheet - Aus Capital Territory', 'Payroll BS - ACT');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100025')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100025', 'Payroll B/Sheet - Northern Territory', 'Payroll BS - NT');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100026')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100026', 'Payroll B/Sheet - Victoria', 'Payroll BS - VIC');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100027')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100027', 'Payroll B/Sheet - Tasmania', 'Payroll BS - TAS');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100028')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100028', 'Hobart Support Hub', 'Hobart Support Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100029')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100029', 'Launceston Support Hub', 'Launceston Support H');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '102100030')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('102100030', 'Fleet', 'Fleet');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100000', 'Disability Employment Services - NSW', 'DES - NSW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100001', 'Disability Employment Services - VIC', 'DES - VIC');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100002')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100002', 'Disability Employment Services - QLD', 'DES - QLD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100003')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100003', 'Disability Employment Services - SA', 'DES - SA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100004')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100004', 'Disability Employment Services - WA', 'DES - WA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100005')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100005', 'Disability Employment Services - Aust', 'DES - Aust');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100006')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100006', 'Workforce Australia - Sydney South West', 'WFA - Sydney');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100007')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100007', 'Workforce Australia - West Melbourne', 'WFA - West Melbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100008')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100008', 'Workforce Australia -South East Melb', 'WFA - SE Melbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100009')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100009', 'Workforce Australia -Brisbane South East', 'WFA - Brisbane');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100010')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100010', 'Workforce Australia - Perth South', 'WFA - Perth');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100011')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100011', 'Business Sustainability', 'Business Sustainabil');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100012')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100012', 'Employer Engagement', 'Employer Engagement');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100013')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100013', 'Employment Admin', 'Employment Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '103100014')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('103100014', 'ES Contracts - Administration', 'ES Contracts - Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '104100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('104100000', 'Business Support', 'Business Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '105100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('105100000', 'Customer Service', 'Customer Service');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '105100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('105100001', 'Centralised Planning', 'Centralised Planning');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '106100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('106100000', 'MW Contracts', 'MW Contracts');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107100000', 'Workforce Australia', 'Workforce Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107201700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107201700', 'Workforce Aus Armadale WFA', 'WFA Armadale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107202000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107202000', 'Workforce Aus Bacchus Marsh', 'WFA Bacchus Marsh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107202200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107202200', 'Workforce Aus Bankstown', 'WFA Bankstown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107202600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107202600', 'Workforce Aus Browns Plains', 'WFA Browns Plains');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107202900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107202900', 'Workforce Aus Cabramatta', 'WFA Cabramatta');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107203000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107203000', 'Workforce Aus Camden', 'WFA Camden');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107203100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107203100', 'Workforce Aus Campbelltown', 'WFA Campbelltown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107203200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107203200', 'Workforce Aus Cannington', 'WFA Cannington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107203800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107203800', 'Workforce Aus Cranbourne', 'WFA Cranbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107203900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107203900', 'Workforce Aus Dandenong', 'WFA Dandenong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107204300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107204300', 'Workforce Aus Fairfield', 'WFA Fairfield');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107204400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107204400', 'Workforce Aus Footscray', 'WFA Footscray');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107204500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107204500', 'Workforce Aus Fremantle', 'WFA Fremantle');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107204600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107204600', 'Workforce Aus Glen Waverley', 'WFA Glen Waverley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107204700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107204700', 'Workforce Aus Gosnells', 'WFA Gosnells');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107204900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107204900', 'Workforce Aus Hastings', 'WFA Hastings');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107205200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107205200', 'Workforce Aus Ingleburn', 'WFA Ingleburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107205400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107205400', 'Workforce Aus Kwinana', 'WFA Kwinana');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107205700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107205700', 'Workforce Aus Liverpool', 'WFA Liverpool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107205800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107205800', 'Workforce Aus Mandurah', 'WFA Mandurah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107205900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107205900', 'Workforce Aus Melton', 'WFA Melton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107206600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107206600', 'Workforce Aus Mount Gravatt', 'WFA Mount Gravatt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107206700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107206700', 'Workforce Aus Narre Warren', 'WFA Narre Warren');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107207200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107207200', 'Workforce Aus Pakenham', 'WFA Pakenham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107207700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107207700', 'Workforce Aus Prestons (NSW)', 'WFA Prestons (NSW)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107208000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107208000', 'Workforce Aus Rockingham', 'WFA Rockingham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107208300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107208300', 'Workforce Aus South Lake', 'WFA South Lake');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107208400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107208400', 'Workforce Aus Springwood QLD', 'WFA Springwood QLD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107208500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107208500', 'Workforce Aus St Albans', 'WFA St Albans');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107208800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107208800', 'Workforce Aus Sunshine', 'WFA Sunshine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107209100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107209100', 'Workforce Aus Victoria Park', 'WFA Victoria Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107209400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107209400', 'Workforce Aus Werribee', 'WFA Werribee');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107209500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107209500', 'Workforce Aus Frankston', 'WFA Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107211000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107211000', 'Workfroce Aus Pinjarra', 'WFA Pinjarra');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107211100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107211100', 'Workforce Aus Rocklea', 'WFA Rocklea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '107301600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('107301600', 'Workforce Aus Rosebud', 'WFA Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108100000', 'DES Admin', 'DES Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108201200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108201200', 'DES Flemington', 'DES Flemington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108201300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108201300', 'DES Geelong', 'DES Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108201400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108201400', 'DES Gosford', 'DES Gosford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108201500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108201500', 'DES Adelaide', 'DES Adelaide');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108201600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108201600', 'DES Airport West', 'DES Airport West');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108201800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108201800', 'DES Armadale', 'DES Armadale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108201900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108201900', 'DES Auburn', 'DES Auburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108202000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108202000', 'DES Bacchus Marsh', 'DES Bacchus Marsh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108202100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108202100', 'DES Ballarat', 'DES Ballarat');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108202200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108202200', 'DES Bankstown', 'DES Bankstown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108202300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108202300', 'DES Blacktown', 'DES Blacktown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108202400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108202400', 'DES Boronia', 'DES Boronia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108202500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108202500', 'DES Broadmeadows', 'DES Broadmeadows');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108202600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108202600', 'DES Browns Plains', 'DES Browns Plains');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108202700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108202700', 'DES Bundaberg', 'DES Bundaberg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108202800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108202800', 'DES Caboolture', 'DES Caboolture');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108202900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108202900', 'DES Cabramatta', 'DES Cabramatta');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108203000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108203000', 'DES Camden', 'DES Camden');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108203100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108203100', 'DES Campbelltown', 'DES Campbelltown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108203200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108203200', 'DES Cannington', 'DES Cannington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108203300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108203300', 'DES Carlton', 'DES Carlton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108203400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108203400', 'DES Chatswood', 'DES Chatswood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108203500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108203500', 'DES Chermside', 'DES Chermside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108203600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108203600', 'DES Coburg', 'DES Coburg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108203700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108203700', 'DES Corio', 'DES Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108203800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108203800', 'DES Cranbourne', 'DES Cranbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108203900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108203900', 'DES Dandenong', 'DES Dandenong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108204000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108204000', 'DES East Geelong', 'DES East Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108204100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108204100', 'DES Elizabeth', 'DES Elizabeth');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108204200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108204200', 'DES Epping', 'DES Epping');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108204300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108204300', 'DES Fairfield', 'DES Fairfield');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108204400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108204400', 'DES Footscray', 'DES Footscray');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108204500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108204500', 'DES Fremantle', 'DES Fremantle');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108204600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108204600', 'DES Glen Waverley', 'DES Glen Waverley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108204700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108204700', 'DES Gosnells', 'DES Gosnells');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108204800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108204800', 'DES Greensborough', 'DES Greensborough');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108204900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108204900', 'DES Hastings', 'DES Hastings');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108205000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108205000', 'DES Heidelberg', 'DES Heidelberg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108205100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108205100', 'DES Hornsby', 'DES Hornsby');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108205200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108205200', 'DES Ingleburn', 'DES Ingleburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108205300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108205300', 'DES Ipswich', 'DES Ipswich');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108205400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108205400', 'DES Kwinana', 'DES Kwinana');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108205500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108205500', 'DES Lake Haven', 'DES Lake Haven');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108205600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108205600', 'DES Lilydale', 'DES Lilydale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108205700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108205700', 'DES Liverpool', 'DES Liverpool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108205800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108205800', 'DES Mandurah', 'DES Mandurah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108205900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108205900', 'DES Melton', 'DES Melton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108206000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108206000', 'DES Merrylands', 'DES Merrylands');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108206100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108206100', 'DES Modbury', 'DES Modbury');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108206200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108206200', 'DES Mornington', 'DES Mornington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108206300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108206300', 'DES Morphett Vale', 'DES Morphett Vale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108206400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108206400', 'DES Mount Barker', 'DES Mount Barker');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108206500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108206500', 'DES Mount Druitt', 'DES Mount Druitt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108206600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108206600', 'DES Mount Gravatt', 'DES Mount Gravatt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108206700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108206700', 'DES Narre Warren', 'DES Narre Warren');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108206800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108206800', 'DES Noarlunga', 'DES Noarlunga');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108206900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108206900', 'DES Norwood', 'DES Norwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108207000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108207000', 'DES Nundah', 'DES Nundah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108207100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108207100', 'DES Oaklands Park', 'DES Oaklands Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108207200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108207200', 'DES Pakenham', 'DES Pakenham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108207300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108207300', 'DES Parramatta', 'DES Parramatta');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108207400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108207400', 'DES Penrith', 'DES Penrith');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108207500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108207500', 'DES Port Adelaide', 'DES Port Adelaide');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108207600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108207600', 'DES Preston (VIC)', 'DES Preston (VIC)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108207700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108207700', 'DES Prestons (NSW)', 'DES Prestons (NSW)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108207800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108207800', 'DES Redcliffe', 'DES Redcliffe');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108207900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108207900', 'DES Ringwood', 'DES Ringwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108208000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108208000', 'DES Rockingham', 'DES Rockingham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108208100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108208100', 'DES Ryde', 'DES Ryde');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108208200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108208200', 'DES Salisbury', 'DES Salisbury');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108208300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108208300', 'DES South Lake', 'DES South Lake');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108208400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108208400', 'DES Springwood QLD', 'DES Springwood QLD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108208500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108208500', 'DES St Albans', 'DES St Albans');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108208600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108208600', 'DES St Marys', 'DES St Marys');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108208700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108208700', 'DES Strathpine', 'DES Strathpine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108208800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108208800', 'DES Sunshine', 'DES Sunshine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108208900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108208900', 'DES The Entrance', 'DES The Entrance');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108209000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108209000', 'DES Torquay', 'DES Torquay');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108209100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108209100', 'DES Victoria Park', 'DES Victoria Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108209300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108209300', 'DES Woy Woy', 'DES Woy Woy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108209400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108209400', 'DES Werribee', 'DES Werribee');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108209500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108209500', 'DES Frankston', 'DES Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108209600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108209600', 'DES Aldgate', 'DES Aldgate');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108209700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108209700', 'DES Bannockburn', 'DES Bannockburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108209800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108209800', 'DES Baulkham Hills', 'DES Baulkham Hills');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108209900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108209900', 'DES Belgrave', 'DES Belgrave');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108210000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108210000', 'DES Brookvale', 'DES Brookvale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108210100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108210100', 'DES Byford', 'DES Byford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108210200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108210200', 'DES Daylesford', 'DES Daylesford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108210300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108210300', 'DES Eagleby', 'DES Eagleby');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108210400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108210400', 'DES Fitzroy', 'DES Fitzroy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108210500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108210500', 'DES Goodna', 'DES Goodna');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108210600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108210600', 'DES Greenslopes', 'DES Greenslopes');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108210700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108210700', 'DES Katoomba', 'DES Katoomba');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108210800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108210800', 'DES Mitchelton', 'DES Mitchelton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108210900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108210900', 'DES Ocean Grove', 'DES Ocean Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108211000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108211000', 'DES Pinjarra', 'DES Pinjarra');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108211100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108211100', 'DES Rocklea', 'DES Rocklea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108211200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108211200', 'DES Springwood NSW', 'DES Springwood NSW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108211300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108211300', 'DES St Kilda', 'DES St Kilda');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108211400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108211400', 'DES Strathalbyn', 'DES Strathalbyn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108211500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108211500', 'DES Torrensville', 'DES Torrensville');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108211600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108211600', 'DES Tusmore', 'DES Tusmore');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108211800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108211800', 'DES Whittlesea', 'DES Whittlesea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108211900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108211900', 'DES Wyong', 'DES Wyong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108212200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108212200', 'DES Brisbane', 'DES Brisbane');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108301600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108301600', 'DES Rosebud', 'DES Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108303300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108303300', 'DES Warrnambool', 'DES Warrnambool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109100000', 'Hlth & Wellbeing Australia', 'H&W Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109201200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109201200', 'Hlth & Wellbeing Flemington', 'H&W Flemington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109201600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109201600', 'Hlth & Wellbeing Airport West', 'H&W Airport West');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109202200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109202200', 'Hlth & Wellbeing Bankstown', 'H&W Bankstown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109202400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109202400', 'Hlth & Wellbeing Boronia', 'H&W Boronia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109202900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109202900', 'Hlth & Wellbeing Cabramatta', 'H&W Cabramatta');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109203200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109203200', 'Hlth & Wellbeing Cannington', 'H&W Cannington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109203400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109203400', 'Hlth & Wellbeing Chatswood', 'H&W Chatswood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109203700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109203700', 'Hlth & Wellbeing Corio', 'H&W Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109203800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109203800', 'Hlth & Wellbeing Cranbourne', 'H&W Cranbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109203900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109203900', 'Hlth & Wellbeing Dandenong', 'H&W Dandenong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109204100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109204100', 'Hlth & Wellbeing Elizabeth', 'H&W Elizabeth');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109204300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109204300', 'Hlth & Wellbeing Fairfield', 'H&W Fairfield');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109204500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109204500', 'Hlth & Wellbeing Fremantle', 'H&W Fremantle');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109205700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109205700', 'Hlth & Wellbeing Liverpool', 'H&W Liverpool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109206500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109206500', 'Hlth & Wellbeing Mount Druitt', 'H&W Mount Druitt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109206700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109206700', 'Hlth & Wellbeing Narre Warren', 'H&W Narre Warren');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109206800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109206800', 'Hlth & Wellbeing Noarlunga', 'H&W Noarlunga');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109207000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109207000', 'Hlth & Wellbeing Nundah', 'H&W Nundah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109208400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109208400', 'Hlth & Wellbeing Springwood QLD', 'H&W Springwood QLD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109208800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109208800', 'Hlth & Wellbeing Sunshine', 'H&W Sunshine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109209400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109209400', 'Hlth & Wellbeing Werribee', 'H&W Werribee');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '109209500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('109209500', 'Hlth & Wellbeing Frankston', 'H&W Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '110203100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('110203100', 'Intl Wrk Dole Campbelltown', 'WfD Campbelltown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '110203800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('110203800', 'Intl Wrk Dole Cranbourne', 'WfD Cranbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '110205800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('110205800', 'Intl Wrk Dole Mandurah', 'WfD Mandurah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '110206600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('110206600', 'Intl Wrk Dole Mount Gravatt', 'WfD Mount Gravatt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '110208500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('110208500', 'Intl Wrk Dole St Albans', 'WfD St Albans');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '110208800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('110208800', 'Intl Wrk Dole Sunshine', 'WfD Sunshine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '110209500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('110209500', 'Intl Wrk Dole Frankston', 'WfD Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111201200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111201200', 'Training Flemington', 'Training Flemington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111201300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111201300', 'Training Geelong', 'Training Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111201301')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111201301', 'Training Admin', 'Training Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111201400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111201400', 'Training Gosford', 'Training Gosford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111202100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111202100', 'Training Ballarat', 'Training Ballarat');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111207400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111207400', 'Training Penrith', 'Training Penrith');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111209500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111209500', 'Training Frankston', 'Training Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111212000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111212000', 'Training Corio', 'Training Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111212300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111212300', 'Training Norwood', 'Training Norwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111303300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111303300', 'Training Warrnambool', 'Training Warrnambool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '112100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('112100000', 'Bus Ent 21-29 Reynolds Road Highton', 'Bus Ent Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '112300000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('112300000', 'Bus Ent 101 Queen St Colac', 'Bus Ent Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '112390100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('112390100', 'Bus Ent 77 Douro Street North Geelong', 'Bus Ent Douro St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '112390300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('112390300', 'Bus Ent 365-455 Melbourne Road Norlane', 'Bus Ent Ford Factory');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113100000', 'Seasons - 21-29 Reynolds Road Highton', 'Seasons- Support Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113300000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113300000', 'Food Service - Queen St Colac', 'Food Service Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113301600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113301600', 'Food Service - McDowell St Rosebud', 'Food Service Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113390100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113390100', 'Seasons - 77 Douro Street North Geelong', 'Seasons - Douro St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113390101')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113390101', 'Food Processing Douro St', 'Food processing');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113390102')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113390102', 'Food Service Geelong', 'Food Service Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113390200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113390200', 'Seasons - 285a McKillop St East Geelong', 'Seasons- Eastern Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113390500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113390500', 'Seasons - 1735 Sydney Rd Campbellfield', 'Seasons - Blue Oval');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113390600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113390600', 'Seasons - 60-80 North Shore Rd Norlane', 'Seasons - RDC');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113390700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113390700', 'Seasons - 760 Sandy Creek Rd Lt River', 'Seasons -Engine Room');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113390800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113390800', 'Seasons - Viva Cafe Refinery Road Corio', 'Seasons - Viva Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '114300000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('114300000', 'Maintenance - 101 Queen St Colac', 'Maintenance Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '114301600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('114301600', 'Landcare - McDowell Street Rosebud', 'Landcare Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '114390000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('114390000', 'Nursery - 212-216 Swanston St Geelong', 'Nursery Sth Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '114390100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('114390100', 'Landcare - 77 Douro Street North Geelong', 'Douro Street, North');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '114390101')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('114390101', 'Landscaping Douro St', 'Landscaping Douro St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '114390300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('114390300', 'Landcare - Melbourne Road Norlane', 'Landcare Ford Fact');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '115100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('115100000', 'Inclusion Subscriptions Support Hub', 'Inclusion Subscript');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '116100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('116100000', 'Inclusion Events Support Hub', 'Inclusion Events');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '117100300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('117100300', 'Kardinia House', 'Kardinia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '117100400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('117100400', 'Inv 143 Princes Highway, Norlane', '143 Princes Hwy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '117100500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('117100500', 'Inv 245-247 Ryrie Street, Geelong', '245-247 Ryrie Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '117100800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('117100800', 'Inv 117 Pakington Street', '117 Pakington St let');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '118409300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('118409300', 'Soc Hsng Unit 1-6 3 Herbert Crt Newcomb', 'Herbert Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '118409400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('118409400', 'Soc Hsng 30 Isabella St Geelong West', 'Fagg Home');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '118409500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('118409500', 'Soc Hsng 1A & B Riverview Tce Belmont', 'Kardinia Units');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '118409600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('118409600', 'Soc Hsng 151 St Albans Rd East Geelong', 'St Albans Rd');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '118409700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('118409700', 'Soc Hsng Unit 1 39 Allambie St Leopold', 'U1 Allambie St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '118409800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('118409800', 'Soc Hsng Unit 2 39 Allambie St Leopold', 'U2 Allambie St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '118409900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('118409900', 'Soc Hsng 215-221 Yarra Street Geelong', 'Austin Home');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '119490000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('119490000', 'St Laurence Park Resident Fee', 'St Laurence Park- RF');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '119490001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('119490001', 'St Laurence Park Management Fee', 'St Laurence Park- MF');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '119490100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('119490100', 'Barwarre Gardens Resident Fee', 'Barwarre Gardens- RF');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '119490101')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('119490101', 'Barwarre Gardens Management Fee', 'Barwarre Gardens- MF');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '120100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('120100000', 'Allied Health 21-29 Reynolds Rd Highton', 'AH - NDIA Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '120302500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('120302500', 'Allied Health 1 Investigator Drive Lara', 'Allied Lara');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '121100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('121100000', 'Community & Pathways Admin', 'Comm & Pathway Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '121100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('121100001', 'Residential & Individual Support Admin', 'Res & IS Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '121302400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('121302400', 'Residential & Individual Support - Gramp', 'Res & IS - Grampians');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '122100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('122100000', 'Home Care Packages Barwon', 'Barwon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '122100100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('122100100', 'Home Care Packages Tasmania', 'Tasmania');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '122206900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('122206900', 'Home Care Packages South Australia', 'South Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '122302400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('122302400', 'Home Care Packages Grampians', 'Grampians');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '123100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('123100000', 'CHSP Carer Support', 'Carer Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '123100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('123100001', 'Management Admin - Respite', 'Management Admin - R');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '123302500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('123302500', 'CHSP Respite Eric hart', 'Respite Eric Hart');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '123406600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('123406600', 'CHSP Respite Bayside', 'Respite Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '123408400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('123408400', 'CHSP St Laurence House', 'St Laurence House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '123408500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('123408500', 'CHSP St Laurence Lodge', 'Respite St Laurence');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '123490100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('123490100', 'Respite Barwarre (DoCare)', 'Barwarre (DoCare)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '124100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('124100000', 'Outreach SAVVI', 'SAVVI');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '124100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('124100001', 'Outreach Community Reconnections', 'Community Reconnecti');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '124100002')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('124100002', 'Outreach Housing Support - Aged', 'Housing Support - Ag');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '124100003')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('124100003', 'Outreach Specialised Support Services', 'Specialised Support');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125100000', 'Home Support Services - Geelong', 'HSS - Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125100100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125100100', 'Home Support Services - Tasmania South', 'HSS - Tasmania South');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125202400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125202400', 'Home Support Services - North East Melbo', 'HSS - North East Mel');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125206400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125206400', 'Home Support Services - DVA South Austra', 'HSS - DVA SA S East');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125207500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125207500', 'Home Support Services - DVA South Austra', 'HSS - DVA SA N West');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125301600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125301600', 'Home Support Services - Bayside', 'HSS - Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125302400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125302400', 'Home Support Services - DVA Victoria Gra', 'HSS - DVA Victoria G');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125303000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125303000', 'Home Support Services - Tasmania North W', 'HSS - Tasmania N Wes');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125303100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125303100', 'Home Support Services - Tasmania North', 'HSS - Tasmania North');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125303300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125303300', 'Home Support Services - Warrnambool', 'HSS - Warrnambool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '126100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('126100000', 'MyCommunity', 'MyCommunity');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '126490100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('126490100', 'MyCommunity', 'MyCommunity');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '127100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('127100000', 'Independent Lives Geelong', 'Independent Lives Ge');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '127202400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('127202400', 'Independent Lives North East Melbourne', 'Independent Lives No');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '127300100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('127300100', 'Independent Lives West Geelong', 'Independent Lives We');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '128100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('128100000', 'Employment Pathways Barwon', 'EP Barwon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '128201500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('128201500', 'Employment Pathways Adelaide', 'EP Adelaide');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '128204200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('128204200', 'Emp Services Metro', 'Employment Services');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '128207600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('128207600', 'Employment Pathways North East Melbourne', 'EP North East Melbou');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '128209400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('128209400', 'Employment Pathways Car Wash Program', 'EP Car Wash Program');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '128301600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('128301600', 'Employment Pathways Southeast', 'EP Southeast');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '128406600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('128406600', 'Employment Pathways Bayside', 'EP Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129100000', 'Support Coord 21-29 Reynolds Rd Highton', 'Spt Coord Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129100001', 'Support Coord Barwon', 'Spt Coord Barwon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129201500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129201500', 'Support Coord Adelaide', 'Spt Coord Adelaide');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129202100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129202100', 'Support Coord Ballarat', 'Spt Coord Ballarat');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129202400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129202400', 'Support Coord Boronia', 'Spt Coord Boronia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129207600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129207600', 'Support Coord Preston (VIC)', 'Spt Coord Preston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129209500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129209500', 'Support Coord Frankston', 'Spt Coord Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129302900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129302900', 'Support Coord 33 Bromfield Street Colac', 'Spt Coord Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129303000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129303000', 'Support Coord 22 Edward St Devonport', 'Spt Coord Devonport');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129303100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129303100', 'Support Coord 11,15,16,18,19 Launceston', 'Spt Coord Launceston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129303200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129303200', 'Support Coord 89 Synnot Street Werribee', 'Spt Coord Werribee');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129303300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129303300', 'Support Coord 158 Liebig St Warrnambool', 'Spt Coord Warrnamboo');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130100000', 'SIL Admin - Barwon and SW VIC', 'SIL Admin Barwon&SW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130100001', 'SIL Admin - Melb Metro and Bayside', 'SIL Admin Melb');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130100002')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130100002', 'SIL Admin - Tasmania', 'SIL Admin Tas');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130100200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130100200', 'SIL 1A George Town Rd Launceston', 'SIL 1A George Town');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130301000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130301000', 'SIL 2/3 Ethel Street Thornbury', 'SIL 2/3 Ethel Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130302600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130302600', 'SIL 7 Acorn Drive Warrane ABI', 'SIL The Lodge ABI');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130302601')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130302601', 'SIL 7 Acorn Drive Warrane ILU', 'SIL The Lodge ILU');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130302602')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130302602', 'SIL 7 Acorn Drive Warrane', 'SIL The Lodge');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130400000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130400000', 'SIL 119 Bligh Street Warrane', 'SIL 119 Bligh Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130400100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130400100', 'SIL 7 Sunlea Place Glenorchy', 'SIL 7 Sunlea Place');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130400200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130400200', 'SIL 5 Virginia Grove Prospect Vale', 'SIL Virginia Prospec');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130400300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130400300', 'SIL 45 Wentworth Street Newstead', 'SIL Wentworth House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130400400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130400400', 'SIL 14 Rathmines Street Fairfield', 'SIL 14 Rathmines St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130400500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130400500', 'SIL 31-33 Hesse Street Winchelsea', 'SIL 31-33 Hesse St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130400600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130400600', 'SIL 48 Arunta Crescent Chigwell', 'SIL 48 Arunta Cres');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130400700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130400700', 'SIL 9 Danina Street Chigwell', 'SIL 9 Danina St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130400800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130400800', 'SIL 14 Alicia Road Kingston', 'SIL Alicia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130400900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130400900', 'SIL 89 Atherton Road Oakleigh', 'SIL Alke Oakleigh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130401000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130401000', 'SIL Anniversary Ave Wyndham Vale', 'SIL Anniversary');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130401100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130401100', 'SIL 369 Autumn Street Geelong West', 'SIL Autumn St House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130401200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130401200', 'SIL 6-10 Bilton Street Claremont', 'SIL Bilton Walk');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130401300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130401300', 'SIL 25 Coventry Street Southbank', 'SIL Botanic Southban');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130401400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130401400', 'SIL 9 Brilliant St Roxburgh Park', 'SIL Brilliant Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130401500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130401500', 'SIL 31 Brooklyn Road Youngtown', 'SIL Brooklyn House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130401600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130401600', 'SIL 1 Bulman Drive Legana', 'SIL Bulman House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130401700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130401700', 'SIL 1 Burrows Street Prospect Vale', 'SIL Burrows House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130401800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130401800', 'SIL Candlebark Cres Frankston Nth', 'SIL Candlebark');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130401900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130401900', 'SIL 73-75, Thomas Street', 'SIL 73-75, Thomas St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130402000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130402000', 'SIL 66 Cherry Road Trevallyn', 'SIL Cherry House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130402100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130402100', 'SIL 703 U1 Wst Tamar Hwy Riverside', 'SIL 703 U703 U1 Hwy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130402200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130402200', 'SIL 703 U2 Wst Tamar Hwy Riverside', 'SIL 703 U703 U2 Hwy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130402300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130402300', 'SIL 19 Davis Street Belmont', 'SIL Davis Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130402400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130402400', 'SIL 71 King Street Hastings', 'SIL Dolphin Cove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130402500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130402500', 'SIL 1/71 Edinburgh Cres Lutana', 'SIL Edinburgh House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130402600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130402600', 'SIL 20 Manor Gardens Firthside', 'SIL Firthside House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130402700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130402700', 'SIL 47 Franklin Road Mount Duneed', 'SIL Franklin Rd');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130402800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130402800', 'SIL 9 Grace Court Glenorchy', 'SIL 9 Grace Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130402900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130402900', 'SIL 7 Railway Place Fairfield', 'SIL 7 Railway Place');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130403000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130403000', 'SIL 8 Guisard Way Clyde North', 'SIL Guisard Way');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130403100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130403100', 'SIL 147 Heather Grove Clyde North', 'SIL Heather Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130403200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130403200', 'SIL 1 Helvetia Court Frankston', 'SIL 1 Helvetia Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130403300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130403300', 'SIL 48–170 Pigdons Rd Waurn Ponds', 'SIL Highton Green');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130403400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130403400', 'SIL 99 Holbrook Street Invermay', 'SIL Holbrook House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130403500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130403500', 'SIL 18 Holyman Drive Prospect Vale', 'SIL Holyman House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130403600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130403600', 'SIL 39 Independence Bvd Doreen', 'SIL Independence Bvd');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130403700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130403700', 'SIL 9 King Street Rokeby', 'SIL King House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130403800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130403800', 'SIL 87 Lansdowne Parade Tarneit', 'SIL Lansdowne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130403900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130403900', 'SIL 3 Leichhardt Grove Youngtown', 'SIL Leichhardt Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130404000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130404000', 'SIL UG04/628 Flinders St Docklands', 'SIL Melb Qtr Apt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130404100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130404100', 'SIL 39 Nolan Crescent Kingston', 'SIL Nolan House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130404200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130404200', 'SIL 45 Packham Street Newnham', 'SIL Packham House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130404300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130404300', 'SIL 4 Simmonds Court Legana', 'SIL Simmonds House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130404400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130404400', 'SIL U1 /14 Sunlea Pl Glenorchy', 'SIL U1 Sunlea House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130404500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130404500', 'SIL 3 Salisbury Court Sydenham', 'SIL Sydenham House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130404600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130404600', 'SIL 4 Sylvan Court Lindisfarne', 'SIL Sylvan House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130404700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130404700', 'SIL Unit 1/59B Tolosa St Glenorchy', 'SIL Tolosa House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130404800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130404800', 'SIL U2 /59B Tolosa St Glenorchy', 'SIL U2 59B Tolosa');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130404900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130404900', 'SIL Unit 2 13 Torquay Road Belmont', 'SIL Torquay Rd House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130405000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130405000', 'SIL Unit 1 41a Simpson Northcote', 'SIL U1 Simpson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130405100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130405100', 'SIL Unit 2 41a Simpson Northcote', 'SIL U2 Simpson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130405200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130405200', 'SIL U 3/5 Rathmines St Fairfield', 'SIL U 3/5 Rathmines');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130405300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130405300', 'SIL 59 Wallace Street Colac', 'SIL Wallace Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130405400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130405400', 'SIL Bentinck & Windham St Wallan', 'SIL Bentinck&Windham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130405500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130405500', 'SIL 6 Warragul Avenue New Town', 'SIL Warragul House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130405600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130405600', 'SIL 2 Watkinson St Devonport', 'SIL Watkinson St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130405700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130405700', 'SIL 5 Wendy Place Prospect', 'SIL Wendy House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130405800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130405800', 'SIL 170 Whites Road Warrnambool', 'SIL 170 Whites Road');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130405900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130405900', 'SIL 35 Wynarka Dr Hoppers Crossing', 'SIL Wynarka House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130406000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130406000', 'SIL 13 Rathmines Street Fairfield', 'SIL 13 Rathmines St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130406100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130406100', 'SIL 43 Denman Street East Geelong', 'SIL 43 Denman St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130406200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130406200', 'SIL 45 Denman Street East Geelong', 'SIL 45 Denman St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130406300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130406300', 'SIL 16 Amundsen Street Belmont', 'SIL 16 Amundsen St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130406400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130406400', 'SIL Frankston-Flinders Rd Bittern', 'SIL Bittern House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130406500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130406500', 'SIL 35 Barbra Drive Charlemont', 'SIL Charlemont');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130406601')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130406601', 'SIL 27 Leon Avenue Rosebud', 'SIL Connor House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130406700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130406700', 'SIL 70-72 Dare Street Ocean Grove', 'SIL Dare St House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130406800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130406800', 'SIL 10 Hammond Court Prospect Vale', 'SIL Hammond House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130406900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130406900', 'SIL 30 Hansen Drive Grovedale', 'SIL Hansen House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130407100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130407100', 'SIL 14 Amundsen Street Belmont', 'SIL Karroong Belmont');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130407200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130407200', 'SIL 261a Wilsons Rd St Albans Park', 'SIL Kirkham Unit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130407300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130407300', 'SIL 25 Membery Way Warrnambool', 'SIL 25 Membery Way');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130407400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130407400', 'SIL 57 Barwarre Road Marshall', 'SIL Marshall House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130407500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130407500', 'SIL 263 Wilsons Rd St Albans Park', 'SIL McAllister House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130407600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130407600', 'SIL 129 Bayview Road McCrae', 'SIL McCrae House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130407700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130407700', 'SIL 12 McIntyre St East Geelong', 'SIL McIntyre house');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130407800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130407800', 'SIL 191 Melaluka Rd Unit 1 Leopold', 'SIL Melaluka House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130407900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130407900', 'SIL 191 Melaluka Road Leopold', 'SIL Melaluka Unit 1');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130408000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130408000', 'SIL 10 Murray-Anderson Rd Rosebud', 'SIL Murray-Anderson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130408100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130408100', 'SIL 15 Laguna Court Portland', 'SIL Portland House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130408200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130408200', 'SIL 6 Pottery Road Lenah Valley', 'SIL Pottery House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130408300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130408300', 'SIL 15 Boyne Avenue East Geelong', 'SIL Rossack House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130408400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130408400', 'SIL 347 Shannon Avenue Newtown', 'SIL 347 Shannon Ave');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130408600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130408600', 'SIL 106 Tahara St Hamlyn Heights', 'SIL Tahara House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130408700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130408700', 'SIL 77 Draper Street Ocean Grove', 'SIL Tara''s Dream');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130408800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130408800', 'SIL U 1 28 Shackleton St Belmont', 'SIL U1 Shackleton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130408900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130408900', 'SIL U 2 28 Shackleton St Belmont', 'SIL U 2 Shackleton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130409000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130409000', 'SIL 53 Unity Drive Mount Duneed', 'SIL Unity Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130409200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130409200', 'SIL 15A Boyne Avenue East Geelong', 'SIL Wontama House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130410000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130410000', 'SIL 2/9 Gleneagles Way, Prospect Vale', 'SIL 2/9 Gleneagles W');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130410100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130410100', 'SIL U11/2 Silverwattle Drive, Mt Duneed', 'SIL U11/2 Silverwatt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131100000', 'SDA 21-29 Reynolds Road Highton', 'SDA Admin Vic');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131100001', 'SDA 26 Lampton Avenue Derwent Park', 'SDA Admin Tas');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131100200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131100200', 'SDA 1A George Town Rd Launceston', 'SDA 1A George Town');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131302600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131302600', 'SDA 7 Acorn Drive Warrane', 'SDA Oakdale Lodge');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131400000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131400000', 'SDA 119 Bligh Street Warrane', 'SDA Bligh St House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131400200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131400200', 'SDA 5 Virginia Grove Prospect Vale', 'SDA Virginia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131400300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131400300', 'SDA 45 Wentworth Street Newstead', 'SDA Wentworth House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131400600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131400600', 'SDA 48 Arunta Crescent Chigwell', 'SDA 48 Arunta Cres');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131400700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131400700', 'SDA 9 Danina Street Chigwell', 'SDA 9 Danina St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131400800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131400800', 'SDA 14 Alicia Road Kingston', 'SDA Alicia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131401200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131401200', 'SDA 6-10 Bilton Street Claremont', 'SDA Bilton Walk');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131401500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131401500', 'SDA 31 Brooklyn Road Youngtown', 'SDA Brooklyn House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131401600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131401600', 'SDA 1 Bulman Drive Legana', 'SDA Bulman House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131401700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131401700', 'SDA 1 Burrows Street Prospect Vale', 'SDA Burrows House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131402000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131402000', 'SDA 66 Cherry Road Trevallyn', 'SDA Cherry House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131402100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131402100', 'SDA 703 U1 Wst Tamar Hwy Riverside', 'SDA 703 U1 Wst Tamar');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131402200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131402200', 'SDA 703 U2 Wst Tamar Hwy Riverside', 'SDA 703 U2 Wst Tamar');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131402400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131402400', 'SDA 71 King Street Hastings', 'SDA Dolphin Cove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131402600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131402600', 'SDA 20 Manor Gardens Firthside', 'SDA Firthside House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131402800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131402800', 'SDA 9 Grace Court Glenorchy', 'SDA Grace Crt House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131403200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131403200', 'SDA 1 Helvetia Court Frankston', 'SDA Helvetia Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131403400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131403400', 'SDA 99 Holbrook Street Invermay', 'SDA Holbrook House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131403500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131403500', 'SDA 18 Holyman Drive Prospect Vale', 'SDA Holyman House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131403900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131403900', 'SDA 3 Leichhardt Grove Youngtown', 'SDA Leichhardt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131404100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131404100', 'SDA 39 Nolan Crescent Kingston', 'SDA Nolan House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131404200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131404200', 'SDA 45 Packham Street Newnham', 'SDA Packham House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131404300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131404300', 'SDA 4 Simmonds Court Legana', 'SDA Simmonds House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131404400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131404400', 'SDA U1-2 /14 Sunlea Pl Glenorchy', 'SDA Sunlea House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131404500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131404500', 'SDA 3 Salisbury Court Sydenham', 'SDA Sydenham House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131404600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131404600', 'SDA 4 Sylvan Court Lindisfarne', 'SDA Sylvan House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131404700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131404700', 'SDA Unit 1/59B Tolosa St Glenorchy', 'SDA Tolosa House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131404800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131404800', 'SDA U 2-4 /59B Tolosa St Glenorchy', 'SDA U 2-4 59B Tolosa');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131405000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131405000', 'SDA Unit 1 41a Simpson Northcote', 'SDA U1 Simpson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131405100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131405100', 'SDA Unit 2 41a Simpson Northcote', 'SDA U2 Simpson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131405200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131405200', 'SDA U 3/5 Rathmines St Fairfield', 'SDA U 3/5 Rathmines');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131405300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131405300', 'SDA 59 Wallace Street Colac', 'SDA Wallace St House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131405500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131405500', 'SDA 6 Warragul Avenue New Town', 'SDA Warragul House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131405600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131405600', 'SDA 2 Watkinson St Devonport', 'SDA Watkinson Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131405700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131405700', 'SDA 5 Wendy Place Prospect', 'SDA Wendy House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131405900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131405900', 'SDA 35 Wynarka Dr Hoppers Crossing', 'SDA Wynarka House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131406000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131406000', 'SDA 13 Rathmines Street Fairfield', 'SDA 13 Rathmines St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131406100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131406100', 'SDA 43 Denman Street East Geelong', 'SDA 43 Denman St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131406200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131406200', 'SDA 45 Denman Street East Geelong', 'SDA 45 Denman St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131406300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131406300', 'SDA 16 Amundsen Street Belmont', 'SDA Amundsen House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131406400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131406400', 'SDA Frankston-Flinders Rd Bittern', 'SDA Bittern House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131406600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131406600', 'SDA 27 Leon Avenue Rosebud', 'SDA Connor (respite)');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131406700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131406700', 'SDA 70-72 Dare Street Ocean Grove', 'SDA Dare St House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131406800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131406800', 'SDA 10 Hammond Court Prospect Vale', 'SDA Hammond House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131407100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131407100', 'SDA 14 Amundsen Street Belmont', 'SDA Karroong House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131407200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131407200', 'SDA 261a Wilsons Rd St Albans Park', 'SDA Kirkham Unit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131407300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131407300', 'SDA 25 Membery Way Warrnambool', 'SDA Kirribilli');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131407400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131407400', 'SDA 57 Barwarre Road Marshall', 'SDA Marshall House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131407500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131407500', 'SDA 263 Wilsons Rd St Albans Park', 'SDA McAllister House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131407600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131407600', 'SDA 129 Bayview Road McCrae', 'SDA McCrae House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131407700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131407700', 'SDA 12 McIntyre St East Geelong', 'SDA McIntyre House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131407800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131407800', 'SDA 191 Melaluka Rd Unit 1 Leopold', 'SDA Melaluka House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131408000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131408000', 'SDA 10 Murray-Anderson Rd Rosebud', 'SDA Murray-Anderson');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131408100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131408100', 'SDA 15 Laguna Court Portland', 'SDA Portland House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131408200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131408200', 'SDA 6 Pottery Road Lenah Valley', 'SDA Pottery House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131408300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131408300', 'SDA 15 Boyne Avenue East Geelong', 'SDA Rossack House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131408400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131408400', 'SDA 347 Shannon Avenue Newtown', 'SDA Shannon Ave');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131408600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131408600', 'SDA 106 Tahara St Hamlyn Heights', 'SDA Tahara House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131408700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131408700', 'SDA 77 Draper Street Ocean Grove', 'SDA Tara''s Dream');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131408800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131408800', 'SDA U 1 28 Shackleton St Belmont', 'SDA U 1 Shackleton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131408900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131408900', 'SDA U 2 28 Shackleton St Belmont', 'SDA U 2 Shackleton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131409000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131409000', 'SDA 53 Unity Drive Mount Duneed', 'SDA Unity Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131409200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131409200', 'SDA 15A Boyne Avenue East Geelong', 'SDA Wontama House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132100000', 'genU Community Admin', 'genU Community Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132100300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132100300', 'Participate Belmont', 'Participate Belmont');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132100800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132100800', 'Participate 117 Pakington Street', '117 Pakington Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132300000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132300000', 'Participate 101 Queen St Colac', '101 Queen St, Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132300100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132300100', 'Participate 151 Pakington Street', '151 Pakington Street');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132300200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132300200', 'Participate 25 Leon Avenue Rosebud', '25 Leon Avenue, Rose');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132300300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132300300', 'Participate 6 Bath Street Colac', '6 Bath Street, Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132300400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132300400', 'Participate 1074a Raglan Pde Warrnambool', 'Ability Raglan Pde W');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132300500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132300500', 'Participate 30A Union Street Northcote', 'Ability, Union St, N');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132300600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132300600', 'Participate Unit 4 114 Balliang St St Gl', 'Balliang Street, Sou');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132300700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132300700', 'Participate 65 Little Ryrie St Geelong', 'Central, Norman Kemp');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132300800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132300800', 'Participate 47 George Street New Norfolk', 'Cottage House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132300900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132300900', 'Participate 140 Cox Road Corio', 'Cox Road, Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132301000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132301000', 'Participate 2/3 Ethel Street Thornbury', 'Ethel St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132301100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132301100', 'Participate 4 James Street Geelong', 'Gallery, James Stree');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132301200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132301200', 'Participate Lot 7(40) Clapham St Thornbu', 'genU Community Garde');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132301300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132301300', 'Participate 166A&B Koroit St Warrnambool', 'Koroit Street, Warrn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132301400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132301400', 'Participate 409 McClelland Dr Langwarrin', 'Langwarrin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132301500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132301500', 'Participate 165 Frankston Dandenong Rd', 'Long Island Bowl Fra');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132301600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132301600', 'Participate 19-21 McDowell Street Rosebu', 'McDowell Street, Ros');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132301700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132301700', 'Participate 45 Nightingale Drive Werribe', 'Wyndham Park House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132301800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132301800', 'Participate 1 Barwon Heads Road Belmont', 'Barwon Valley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132301900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132301900', 'Participate Hamilton Street Colac', 'Colac Yacht Club');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132302000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132302000', 'Participate 15 Randles Connewarre', 'Connewarre Hall');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132302100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132302100', 'Participate 1 Crown Street South Geelong', 'Geelong Sports Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132302200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132302200', 'Participate 1A Crown Street South Geelon', 'Vic Beach Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132302300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132302300', 'Participate 37-61 Vines Rd Hamlyn Height', 'Vines Rd Comm Centre');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132302600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132302600', 'Participate The Zone', 'The Zone');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '133100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('133100000', 'Gamer Online', 'Gamer Online');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '133209500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('133209500', 'Gamer Bayside', 'Gamer Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '133300300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('133300300', 'Gamer Colac', 'Gamer Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '133300500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('133300500', 'Gamer Northcote', 'Gamer Northcote');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '133301700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('133301700', 'Gamer Wyndham', 'Gamer Wyndham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '133302700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('133302700', 'Gamer Geelong', 'Gamer Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '134300200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('134300200', 'Adventure Bayside', 'Adventure Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '134300300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('134300300', 'Adventure Colac', 'Adventure Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '134300500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('134300500', 'Adventure Northcote', 'Adventure Northcote');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '134300700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('134300700', 'Adventure Geelong', 'Adventure Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '134301700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('134301700', 'Adventure Wyndham', 'Adventure Wyndham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '136100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('136100000', 'Volunteers Co-ordination', 'Volunteers Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '136100100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('136100100', 'Volunteers Tasmania', 'Volunteers Tasmania');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '137390200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('137390200', 'Comm Hub 285a McKillop St East Geelong', 'Eastern Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '138100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('138100000', 'Business & Service Development', 'Business & Service');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '139100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('139100000', 'Business Support Claiming', 'BS Claiming');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '139100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('139100001', 'Practice Development', 'Practice Development');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '139100002')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('139100002', 'Client Engagement', 'Client Engagement');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '139100003')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('139100003', 'Quality, Compliance & Safeguarding', 'Compliance & Safegua');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '140100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('140100000', 'Discontinued Operations', 'Discon Operations');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '141100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('141100000', 'Access and Specialist Services Admin', 'Acc & Spec Ser Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '142100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('142100000', 'genU Community Admin - Barwon', 'Comm Admin - Barwon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '142100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('142100001', 'genU Community Admin - South West', 'Comm Admin - South W');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '142100002')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('142100002', 'genU Community Admin - Metro', 'Comm Admin - Metro');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '142100003')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('142100003', 'genU Community Admin - Tasmania', 'Comm Admin - Tasmani');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '143100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('143100000', 'Residential Services Admin', 'Residential Services');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200000', 'IPA Melbourne', 'IPA Melbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200001', 'IPA - Administration', 'IPA - Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200002')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200002', 'Provisions', 'Provisions');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200003')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200003', 'Financial Investment', 'Financial Investment');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200004')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200004', 'IPA CEO', 'IPA CEO');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200005')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200005', 'IPA Payroll', 'IPA Payroll');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200100', 'IPA Brisbane', 'IPA Brisbane');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200200', 'IPA Bundaberg', 'IPA Bundaberg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200300', 'IPA Cairns', 'IPA Cairns');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200400', 'IPA Garbutt', 'IPA Garbutt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200500', 'IPA Mackay', 'IPA Mackay');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200600', 'IPA Mount Waverley', 'IPA Mount Waverley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200700', 'IPA Rockhampton', 'IPA Rockhampton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200800', 'IPA St Marys', 'IPA St Marys');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201200900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201200900', 'IPA Sydney', 'IPA Sydney');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201201000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201201000', 'IPA West Perth', 'IPA West Perth');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201201100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201201100', 'IPA Norwood', 'IPA Norwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201212400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201212400', 'IPA Thomastown', 'IPA Thomastown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '201212500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('201212500', 'IPA ACT', 'IPA ACT');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '202200000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('202200000', 'Consulting', 'Consulting');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '301100300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('301100300', 'Kardinia House', 'Kardinia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = 'DMCC')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('DMCC', 'Data Migration Cost Center', 'DMCC');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = 'DMCC3020')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('DMCC3020', 'Data Migration Cost Center 3020', 'DMCC3020');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = 'DMCC3030')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('DMCC3030', 'Data Migration Cost Center 3030', 'DMCC3030');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = 'DMCC3040')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('DMCC3040', 'Data Migration Cost Center 3040', 'DMCC3040');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '301100900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('301100900', 'Kardinia House', 'Kardinia House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '114300001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('114300001', 'Nursery - 101 Queen St Colac', 'Nursery Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '108212600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('108212600', 'DES Windsor', 'DES Windsor');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130410200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130410200', 'SIL 8 Richmond Street Colac', 'SIL Richmond St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131401900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131401900', 'SDA Thomas St South Morang', 'SDA Thomas St');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111207000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111207000', 'Training Nundah', 'Training Nundah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '106207000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('106207000', 'MW EST Nundah', 'MW EST Nundah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130410300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130410300', 'SIL Langdon Drive Wyndham Vale', 'SIL Langdon Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130410400')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130410400', '703 West Tamar Hwy Legana', 'SIL - Danbury House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111101000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111101000', 'Training-Remote Tas', 'Training-Remote Tas');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111101100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111101100', 'Training - Remote', 'Training - Remote');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130410500')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130410500', 'SIL - U2/16 Country Club Ave Prospect', 'SIL - Prospect');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '128300300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('128300300', 'Employment Services Southwest', 'Emp Serv Southwest');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '131410300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('131410300', 'SDA Langdon Drive Wyndham Vale', 'SDA Langdon Drive');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '123101100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('123101100', 'CHSP Corangamite Shire Camperdown', 'Respite Corangamite');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '106205900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('106205900', 'MW The Exchange Atherstone', 'MW The Exchange');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '106208200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('106208200', 'MW Return to Work South Australia', 'MW RTWSA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '106211100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('106211100', 'Ready for Work', 'Ready for Work');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '139100004')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('139100004', 'Business Support Admin', 'BS Admin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '139100005')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('139100005', 'Service Development', 'Service Development');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '144100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('144100000', 'Strategic Initiatives', 'Strategic Initiative');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '145100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('145100000', 'Allied Health-NDIA Services', 'AH-NDIA Services');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '106101100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('106101100', 'MW Growth & Strategy', 'MW Growth & Strategy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113101100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113101100', 'Catering Australia', 'Catering Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '113101300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('113101300', 'Food Processing Australia', 'Food Processing Aust');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '114101100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('114101100', 'Nursery - 101 Queen St Colac', 'Nursery Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '125101100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('125101100', 'Home Support Services - Aged Care Austra', 'HSS-Aged Care Aust');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130410600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130410600', 'SIL U 3-4 /59B Tolosa St Glenorchy', 'SIL U 3-4 59B Tolosa');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130410700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130410700', 'SIL U2 /14 Sunlea Pl Glenorchy', 'SIL U2 Sunlea House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '146100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('146100000', 'Active Integration', 'Activ Integration');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '147100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('147100000', 'Strategic Marketing', 'Strategic Marketing');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '147100001')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('147100001', 'Marketing Training', 'Marketing Training');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '147100002')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('147100002', 'Marketing MatchWorks', 'Marketing MatchWorks');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '147100003')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('147100003', 'Marketing CRP', 'Marketing CRP');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '106205300')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('106205300', 'Get Set for Work', 'Get Set for Work');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '129301600')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('129301600', 'Support Coord Rosebud', 'Spt Coord Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '123101000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('123101000', 'Carer Support Geelong', 'Carer Support Geelon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '132390200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('132390200', 'Participate Eastern Hub', 'Particip Eastern Hub');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111212700')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111212700', '6/1 Fleet Close Tuggerah', 'Training NSW HQ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130410800')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130410800', '46 Mortlake Road Warrnambool', 'Warrnambool Rise');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130410900')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130410900', '3/443 Invermay Road Mowbray', 'SIL - Lowe Unit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '148100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('148100000', 'Transformational program', 'Transformation');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '149100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('149100000', 'Legal', 'Legal');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '150100000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('150100000', 'JobAccess Australia', 'JobAccess Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130411000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130411000', 'SIL 7 Jillian Street, Cranbourne', 'SIL Jillian House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130411100')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130411100', 'SIL 9 Jillian Street, Cranbourne', 'SIL Marnebek House');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '130423200')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('130423200', 'SIL 5 Moore Court, Highton', 'SIL Moore Court');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '111111')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('111111', 'Test Cost Center WFA', 'Test Cost Center WFA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '222222')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('222222', 'Test Cost Center DES', 'Test Cost Center DES');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '333333')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('333333', 'Test Cost Center IEA', 'Test Cost Center IEA');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[CostCenter] WHERE [Code] = '199990000')
    BEGIN
        INSERT INTO [erp].[CostCenter] ([Code],[Description],[ShortDesc])
        VALUES ('199990000', 'Test Space City Cost Center', 'Test Space City  Cost Center');
    END

END
GO
