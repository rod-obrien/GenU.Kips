PRINT N'Update [dbo].[Internal_Transfer_Income_Recipient_Location] and [IncomeSapProfitCenterCode]';

;WITH [Data] AS (
    SELECT *
    FROM (VALUES
        (1,  '111212000', '1112120'),
        (2,  '111201200', '1112012'),
        (3,  '111303300', '1113033'),
        (4,  '111209500', '1112095'),
        (5,  '109100000', '1091000'),
        (6,  '109203400', '1092034'),
        (7,  '109100000', '1091000'),
        (8,  '109208800', '1092088'),
        (9,  '109203900', '1092039'),
        (10, '109204300', '1092043'),
        (11, '109100000', '1091000'),
        (12, '109100000', '1091000'),
        (13, '109204500', '1092045'),
        (14, '109202200', '1092022'),
        (15, '109100000', '1091000'),
        (16, '109207000', '1092070'),
        (17, '109204100', '1092041'),
        (18, '111202100', '1112021'),
        (25, '111201300', '1112013'),
        (26, '111201300', '1112013'),
        (27, '109205700', '1092057'),
        (28, '111201200', '1112012'),
        (29, '111201300', '1112013'),
        (30, '109208400', '1092084')
    ) [Data] ([ID],[IncomeSapCostCenterCode],[IncomeSapProfitCenterCode])
)
MERGE INTO [dbo].[Internal_Transfer_Income_Recipient_Location] AS [target]
USING [Data] AS [source]
    ON [target].[ID]=[source].[ID]
WHEN MATCHED THEN UPDATE
    SET [IncomeSapCostCenterCode] = source.[IncomeSapCostCenterCode]
       ,[IncomeSapProfitCenterCode] = source.[IncomeSapProfitCenterCode];
