IF (DB_NAME() = 'KIPS2015') and @@servername = 'AZU-APP-DB01\SQL01' AND NOT EXISTS ( SELECT 1 FROM [erp].[CostCentreMapping] )
BEGIN

    WITH X AS (
        SELECT CAST([SAP_CostCenter] AS VARCHAR(50)) [SAP_CostCenter]
            ,[TechOne_OrganisationCode]
            ,[TechOne_BusinessUnitCode]
            ,[TechOne_CostCode]
            ,[TechOne_LocationCode]
            ,'XXXX' [TechOne_NaturalAccountCode]
            ,'XXX' [TechOne_SubAccountCode]
            ,ROW_NUMBER() OVER (PARTITION BY [SAP_CostCenter], [TechOne_OrganisationCode], [TechOne_BusinessUnitCode], [TechOne_CostCode], [TechOne_LocationCode] ORDER BY [TechOne_AccountString]) [RN]
        FROM [TechOneInterfaces].[dbo].[SAP_Account_String_Mapping]
        WHERE [TechOne_AccountString] IS NOT NULL
    )

    INSERT INTO [erp].[CostCentreMapping] (
        [SAP_CostCenter]
        ,[SAP_CompanyCodeExtended]
        ,[SAP_CompanyCode]
        ,[SAP_CostCode]
        ,[SAP_LocationCode]
        ,[SAP_ExpenseCode]
    
        ,[TechOne_AccountString]
        ,[TechOne_OrganisationCode]
        ,[TechOne_BusinessUnitCode]
        ,[TechOne_CostCode]
        ,[TechOne_LocationCode]
        ,[TechOne_NaturalAccountCode]
        ,[TechOne_SubAccountCode]
    )
    SELECT
        SAP_CostCenter
        ,'3010' AS [SAP_CompanyCodeExtended]
        ,SUBSTRING([SAP_CostCenter], 1, 1) AS [SAP_CompanyCode]
        ,SUBSTRING([SAP_CostCenter], 2, 2) AS [SAP_CostCode]
        ,SUBSTRING([SAP_CostCenter], 4, 4) AS [SAP_LocationCode]
        ,SUBSTRING([SAP_CostCenter], 8, 2) AS [SAP_ExpenseCode]

        ,CAST([TechOne_OrganisationCode] AS VARCHAR(2)) 
            + '.' + CAST([TechOne_BusinessUnitCode] AS VARCHAR(4)) 
            + '.' + CAST([TechOne_CostCode] AS VARCHAR(4)) 
            + '.' + CAST([TechOne_LocationCode] AS VARCHAR(4)) 
            + '.XXXX.XXX' AS [TechOne_AccountString]
        ,[TechOne_OrganisationCode]
        ,[TechOne_BusinessUnitCode]
        ,[TechOne_CostCode]
        ,[TechOne_LocationCode]
        ,[TechOne_NaturalAccountCode]
        ,[TechOne_SubAccountCode]
    FROM X
    JOIN erp.CostCenter C ON C.Code=X.SAP_CostCenter
    WHERE
        X.RN=1
        AND
        SAP_CostCenter IS NOT NULL
        AND
        SAP_CostCenter <> 0
        AND
        SAP_CostCenter LIKE '1%';

END
GO