PRINT N'Seed [dbo].[HWB_Program]';

SET IDENTITY_INSERT [dbo].[HWB_Program] ON;

WITH [Data] AS (
SELECT *
FROM (VALUES
    (1, 'DES', '6966', '41001500'),
    (2, 'jobactive', '6538', '41000000'),
    (3, 'Hybrid', '6538', '41000000'),
    (4, 'Workforce Australia', '6538', '41000000'),
    (5, 'IEA', NULL, '41001500')
) [Data] ([ID], [Program], [TechOne_IncomeNaturalAcctCode], [IncomeSapGeneralLedgerCode])
)
MERGE
INTO [dbo].[HWB_Program] [target]
USING [Data] [source]
ON [target].[ID] = [source].[ID]
WHEN MATCHED THEN UPDATE
    SET
        [Program] = [source].[Program]
        ,[TechOne_IncomeNaturalAcctCode] = [source].[TechOne_IncomeNaturalAcctCode]
        ,[IncomeSapGeneralLedgerCode] = [source].[IncomeSapGeneralLedgerCode]
WHEN NOT MATCHED BY TARGET THEN INSERT
    ([ID], [Program], [TechOne_IncomeNaturalAcctCode], [IncomeSapGeneralLedgerCode])
    VALUES
    ([source].[ID], [source].[Program], [source].[TechOne_IncomeNaturalAcctCode], [source].[IncomeSapGeneralLedgerCode])
WHEN NOT MATCHED BY SOURCE THEN DELETE;

SET IDENTITY_INSERT [dbo].[HWB_Program] OFF;
