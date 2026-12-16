PRINT N'Seed [dbo].[HWB_Expense]';

SET IDENTITY_INSERT [dbo].[HWB_Expense] ON;

WITH [Data] AS (
SELECT *
FROM (VALUES
    ( 1, 1, 1, 1, 100, 2.50,    NULL,           '2025-06-30',   '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    ( 2, 1, 1, 2, 100, 2.50,    NULL,           '2025-06-30',   '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    ( 3, 1, 1, 3, 100, 0.43,    NULL,           '2025-06-30',   '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    ( 4, 1, 2, 1, 100, 2.09,    NULL,           '2025-06-30',   '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    ( 5, 1, 2, 2, 100, 2.09,    NULL,           '2025-06-30',   '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    ( 6, 1, 2, 3, 100, 0.38,    NULL,           '2025-06-30',   '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    ( 7, 2, 1, 1, 100, 2.50,    NULL,           NULL,           '10.300.3022.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    ( 8, 2, 1, 1, 120, 2.50,    NULL,           NULL,           '17.300.3022.3000.8323.000',    '107100000',    '1071000',  '14002000'),
    ( 9, 2, 1, 2, 100, 2.50,    NULL,           NULL,           '10.300.3022.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (10, 2, 1, 2, 120, 2.50,    NULL,           NULL,           '17.300.3022.3000.8323.000',    '107100000',    '1071000',  '14002000'),
    (11, 2, 1, 3, 100, 0.43,    NULL,           NULL,           '10.300.3022.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (12, 2, 1, 3, 120, 0.43,    NULL,           NULL,           '17.300.3022.3000.8323.000',    '107100000',    '1071000',  '14002000'),
    (13, 2, 2, 1, 100, 2.09,    NULL,           NULL,           '10.300.3022.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (14, 2, 2, 1, 120, 2.09,    NULL,           NULL,           '17.300.3022.3000.8323.000',    '107100000',    '1071000',  '14002000'),
    (15, 2, 2, 2, 100, 2.09,    NULL,           NULL,           '10.300.3022.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (16, 2, 2, 2, 120, 2.09,    NULL,           NULL,           '17.300.3022.3000.8323.000',    '107100000',    '1071000',  '14002000'),
    (17, 2, 2, 3, 100, 0.38,    NULL,           NULL,           '10.300.3022.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (18, 2, 2, 3, 120, 0.38,    NULL,           NULL,           '17.300.3022.3000.8323.000',    '107100000',    '1071000',  '14002000'),
    (19, 4, 1, 1, 100, 4.3333,  NULL,           NULL,           '10.300.3033.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (20, 4, 1, 2, 100, 4.3333,  NULL,           NULL,           '10.300.3033.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (21, 4, 1, 3, 100, 0.72,    NULL,           NULL,           '10.300.3033.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (22, 4, 2, 1, 100, 4.00,    NULL,           NULL,           '10.300.3033.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (23, 4, 2, 2, 100, 4.00,    NULL,           NULL,           '10.300.3033.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (24, 4, 2, 3, 100, 0.6667,  NULL,           NULL,           '10.300.3033.3220.8323.000',    '107100000',    '1071000',  '14002000'),
    (25, 5, 1, 1, 100, 2.50,    NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (26, 5, 1, 2, 100, 2.50,    NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (27, 5, 1, 3, 100, 0.43,    NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (28, 5, 2, 1, 100, 2.09,    NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (29, 5, 2, 2, 100, 2.09,    NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (30, 5, 2, 3, 100, 0.38,    NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (31, 1, 1, 4, 100, 0.66671, NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (32, 1, 2, 4, 100, 0.66671, NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (33, 4, 1, 4, 100, 0.66671, NULL,           NULL,           NULL,                           '107100000',    '1071000',  '14002000'),
    (34, 4, 2, 4, 100, 0.66671, NULL,           NULL,           NULL,                           '107100000',    '1071000',  '14002000'),
    (35, 5, 1, 4, 100, 0.66671, NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (36, 5, 2, 4, 100, 0.66671, NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (37, 1, 1, 5, 100, 0.66671, NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (38, 1, 2, 5, 100, 0.66671, NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (39, 4, 1, 5, 100, 0.66671, NULL,           NULL,           NULL,                           '107100000',    '1071000',  '14002000'),
    (40, 4, 2, 5, 100, 0.66671, NULL,           NULL,           NULL,                           '107100000',    '1071000',  '14002000'),
    (41, 5, 1, 5, 100, 0.66671, NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (42, 5, 2, 5, 100, 0.66671, NULL,           NULL,           NULL,                           NULL,           NULL,       '59900000'),
    (43, 1, 1, 1, 100, 3.11663, '2025-07-01',   NULL,           '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    (44, 1, 1, 2, 100, 3.11663, '2025-07-01',   NULL,           '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    (45, 1, 1, 3, 100, 0.56672, '2025-07-01',   NULL,           '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    (46, 1, 2, 1, 100, 3.11663, '2025-07-01',   NULL,           '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    (47, 1, 2, 2, 100, 3.11663, '2025-07-01',   NULL,           '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000'),
    (48, 1, 2, 3, 100, 0.56672, '2025-07-01',   NULL,           '10.300.3002.XXXX.XXXX.000',    NULL,           NULL,       '59900000')
) [Data] ([ID],[ProgramID],[SpecialistTypeID],[SessionTypeID],[OrgID],[Rate],[StartDate],[EndDate],[TechOneExpenseCode],[ExpenseSapCostCenterCode],[ExpenseSapProfitCenterCode],[ExpenseSapGeneralLedgerCode])
)
MERGE
INTO [dbo].[HWB_Expense] [target]
USING [Data] [source]
ON [target].[ID] = [source].[ID]
WHEN MATCHED THEN UPDATE
    SET
    [ProgramID] = [source].[ProgramID]
    ,[SpecialistTypeID] = [source].[SpecialistTypeID]
    ,[SessionTypeID] = [source].[SessionTypeID]
    ,[OrgID] = [source].[OrgID]
    ,[Rate] = [source].[Rate]
    ,[StartDate] = [source].[StartDate]
    ,[EndDate] = [source].[EndDate]
    ,[TechOneExpenseCode] = [source].[TechOneExpenseCode]
    ,[ExpenseSapCostCenterCode] = [source].[ExpenseSapCostCenterCode]
    ,[ExpenseSapProfitCenterCode] = [source].[ExpenseSapProfitCenterCode]
    ,[ExpenseSapGeneralLedgerCode] = [source].[ExpenseSapGeneralLedgerCode]
WHEN NOT MATCHED BY TARGET THEN INSERT
    ([ID],[ProgramID],[SpecialistTypeID],[SessionTypeID],[OrgID],[Rate],[StartDate],[EndDate],[TechOneExpenseCode],[ExpenseSapCostCenterCode],[ExpenseSapProfitCenterCode],[ExpenseSapGeneralLedgerCode])
    VALUES
    ([source].[ID],[source].[ProgramID],[source].[SpecialistTypeID],[source].[SessionTypeID],[source].[OrgID],[source].[Rate],[source].[StartDate],[source].[EndDate],[source].[TechOneExpenseCode],[source].[ExpenseSapCostCenterCode],[source].[ExpenseSapProfitCenterCode],[source].[ExpenseSapGeneralLedgerCode])
WHEN NOT MATCHED BY SOURCE THEN DELETE;

SET IDENTITY_INSERT [dbo].[HWB_Expense] OFF;
