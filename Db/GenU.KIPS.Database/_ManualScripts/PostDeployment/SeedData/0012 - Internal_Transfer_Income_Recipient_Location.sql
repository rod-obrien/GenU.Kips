PRINT N'Seed internal transfer income recipient location';

SET IDENTITY_INSERT [dbo].[Internal_Transfer_Income_Recipient_Location] ON;

;WITH [Data] AS (
    SELECT *
    FROM (VALUES
        (1,   'Barwon',                          '9311',        1),
        (2,   'West Melbourne',                  '9301',        1),
        (3,   'South West Victoria',             '9305',        1),
        (4,   'East Metro (Frankston)',          '3199',        1),
        (5,   'Capital Region',                  '9101',        2),
        (6,   'Sydney - Greater West',           '9201',        2),
        (7,   'Sydney - North and West',         '9202',        2),
        (8,   'West Melbourne',                  '9301',        2),
        (9,   'South East Melbourne-Peninsula',  '9302',        2),
        (10,  'North East Melbourne',            '9307',        2),
        (11,  'Barwon South Coast',              '9315',        2),
        (12,  'Ballarat/Bendigo Region',         '9316',        2),
        (13,  'Perth - South',                   '9601',        2),
        (14,  'Sydney - South West',             '9203',        2),
        (15,  'South Coast Victoria',            '9304',        2),
        (16,  'Somerset',                        '9401',        2),
        (17,  'Adelaide South',                  '9501',        2),
        (18,  'Central (NW Vic)',                '9313',        1),
        (25,  'Employment Services Training',    '31033220',    1),
        (26,  'Admin',                           '31003220',    1),
        (27,  'Calder',                          '9317',        2),
        (28,  'North Metro',                     '9307',        1),
        (29,  'Industry Projects',               '31043220',    1),
        (30,  'Brisbane South East',             '9402',        2)
    ) [Data] ([ID],[Name],[TechOne_AccountCode],[Income_Recipient_ID])
)

MERGE INTO [dbo].[Internal_Transfer_Income_Recipient_Location] AS [target]
USING [Data] AS [source]
    ON [target].[ID]=[source].[ID]
WHEN MATCHED THEN UPDATE
    SET [Name] = source.[Name]
        ,[TechOne_AccountCode] = source.[TechOne_AccountCode]
        ,[Income_Recipient_ID] = source.[Income_Recipient_ID]
WHEN NOT MATCHED BY TARGET THEN INSERT
    ([ID],[Name],[TechOne_AccountCode],[Income_Recipient_ID])
    VALUES
    (source.[ID],source.[Name],source.[TechOne_AccountCode],source.[Income_Recipient_ID])
WHEN NOT MATCHED BY SOURCE THEN DELETE;

SET IDENTITY_INSERT [dbo].[Internal_Transfer_Income_Recipient_Location] OFF;
