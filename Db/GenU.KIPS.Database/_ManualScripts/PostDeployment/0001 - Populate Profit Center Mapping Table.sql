IF (DB_NAME() = 'KIPS2015') and @@servername = 'AZU-APP-DB01\SQL01' AND NOT EXISTS ( SELECT 1 FROM [erp].[ProfitCenterMapping] )
BEGIN

    WITH X AS (
    SELECT CAST([SAP_ProfitCenter] AS VARCHAR(50)) [SAP_ProfitCenter]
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
    INSERT INTO [erp].[ProfitCenterMapping] (
        [SAP_ProfitCenter]
        ,[SAP_CompanyCodeExtended]
        ,[SAP_CompanyCode]
        ,[SAP_CostCode]
        ,[SAP_LocationCode]

        ,[TechOne_AccountString]
        ,[TechOne_OrganisationCode]
        ,[TechOne_BusinessUnitCode]
        ,[TechOne_CostCode]
        ,[TechOne_LocationCode]
        ,[TechOne_NaturalAccountCode]
        ,[TechOne_SubAccountCode]
    )
    SELECT
        [SAP_ProfitCenter]
        ,'3010' AS [SAP_CompanyCodeExtended]
        ,SUBSTRING([SAP_ProfitCenter], 1, 1) AS [SAP_CompanyCode]
        ,SUBSTRING([SAP_ProfitCenter], 2, 2) AS [SAP_CostCode]
        ,SUBSTRING([SAP_ProfitCenter], 4, 4) AS [SAP_LocationCode]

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
    JOIN erp.ProfitCenter C ON C.Code=X.SAP_ProfitCenter
    WHERE
        X.RN=1
        AND
        SAP_ProfitCenter IS NOT NULL
        AND
        SAP_ProfitCenter <> 0
        AND
        SAP_ProfitCenter LIKE '1%';

END
GO