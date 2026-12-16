IF (DB_NAME() = 'KIPS2015') and @@servername = 'AZU-APP-DB01\SQL01' AND NOT EXISTS ( SELECT 1 FROM [erp].[GeneralLedgerMapping] )
BEGIN

    INSERT INTO [erp].[GeneralLedgerMapping] (
        [SapGeneralLedger]
        ,[TechOneNaturalAccount]
    )
    SELECT SAP_GLAccount
        ,TechOne_NaturalAccountCode
    FROM [TechOneInterfaces].[dbo].[SAP_Account_String_Mapping] m
    WHERE EXISTS ( SELECT 1 FROM [erp].[GeneralLedgerCode] g WHERE g.Account = m.SAP_GLAccount )
    AND [TechOne_AccountString] IS NOT NULL
    GROUP BY SAP_GLAccount
        ,TechOne_NaturalAccountCode
    ORDER BY SAP_GLAccount
        ,TechOne_NaturalAccountCode

END
GO