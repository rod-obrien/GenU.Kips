

CREATE     PROCEDURE [erp].[spMappingRefresh]
AS
BEGIN
    SET NOCOUNT ON;

	PRINT 'Begin';

    IF (DB_NAME() = 'KIPS2015_Test') and @@servername = 'AZU-TAPP-DB01\SQL01'
    BEGIN
        -- begin transaction for switch
        BEGIN TRANSACTION;
        BEGIN TRY	
            PRINT 'Populate [erp].[GeneralLedgerMapping] from [erp].[ChartOfAccountExpense]';

            With cte_ChartOfAccountExpense
            As (
                SELECT 
	                [SAPGLCode]
	                ,[OldNaturalAccount]
		            ,ROW_NUMBER() OVER (PARTITION BY [SAPGLCode], [OldNaturalAccount] ORDER BY [SAPGLCode]) as RowNum
                FROM [erp].[ChartOfAccountExpense]
                WHERE [SAPGLCode] NOT IN ('#N/A')
            )
            MERGE [erp].[GeneralLedgerMapping] AS TARGET
            USING (
	            SELECT [SAPGLCode]
	                ,[OldNaturalAccount]
	            FROM [cte_ChartOfAccountExpense]
	            WHERE [RowNum] = 1
            ) AS SOURCE
            ON TARGET.[SapGeneralLedger] = SOURCE.[SAPGLCode] AND TARGET.[TechOneNaturalAccount] = SOURCE.[OldNaturalAccount]
            WHEN MATCHED THEN UPDATE
	            SET [SapGeneralLedger] = SOURCE.[SAPGLCode],
		            [TechOneNaturalAccount] = SOURCE.[OldNaturalAccount]
            WHEN NOT MATCHED THEN INSERT ([SapGeneralLedger], [TechOneNaturalAccount])
	            VALUES (SOURCE.[SAPGLCode],  SOURCE.[OldNaturalAccount])
            WHEN NOT MATCHED BY SOURCE THEN
	            DELETE;

            PRINT 'Populate [erp].[CostCentreMapping] from [erp].[ChartOfAccount]';

            With cte_ChartOfAccount
            As (
                SELECT [SAPCostCentreCode]
                    ,'3010' as [CompanyCodeExtended]
                    ,SUBSTRING([SAPCostCentreCode], 1, 1) as [CompanyCode]
                    ,SUBSTRING([SAPCostCentreCode], 2, 2) as [CostCode]
                    ,SUBSTRING([SAPCostCentreCode], 4, 4) as [LocationCode]
                    ,SUBSTRING([SAPCostCentreCode], 8, 2) as [ExpenseCode]
                    ,[OldAccountString] + '.XXXX.XXX' as [AccountString]
                    ,[Organisation]
                    ,[BusinessUnit]
                    ,[CostCentre]
                    ,[Location]
                    ,'XXXX' as [NaturalAccountCode]
	                ,'XXX' as [SubAccountCode]
		            ,ROW_NUMBER() OVER (PARTITION BY [SAPCostCentreCode], [OldAccountString] ORDER BY [SAPCostCentreCode]) as RowNum
                FROM [erp].[ChartOfAccount]
                WHERE [SAPCostCentreCode] NOT IN ('#N/A', 'TBA')
                    AND LEN([SAPCostCentreCode]) = 9
            )
            MERGE [erp].[CostCentreMapping] AS TARGET
            USING (
	            SELECT [SAPCostCentreCode]
                    ,[CompanyCodeExtended]
                    ,[CompanyCode]
                    ,[CostCode]
                    ,[LocationCode]
                    ,[ExpenseCode]
                    ,[AccountString]
                    ,[Organisation]
                    ,[BusinessUnit]
                    ,[CostCentre]
                    ,[Location]
                    ,[NaturalAccountCode]
	                ,[SubAccountCode]
	            FROM [cte_ChartOfAccount]
	            WHERE [RowNum] = 1
            ) AS SOURCE
            ON TARGET.[SAP_CostCenter] = SOURCE.[SAPCostCentreCode] AND TARGET.[TechOne_AccountString] = SOURCE.[AccountString]
            WHEN MATCHED THEN UPDATE
	            SET [SAP_CostCenter] = [SAPCostCentreCode],
		            [SAP_CompanyCodeExtended] = [CompanyCodeExtended],
		            [SAP_CompanyCode] = [CompanyCode],
		            [SAP_CostCode] = [CostCode],
		            [SAP_LocationCode] = [LocationCode],
		            [SAP_ExpenseCode] = [ExpenseCode],
		            [TechOne_AccountString] = [AccountString],
		            [TechOne_OrganisationCode] = [Organisation],
		            [TechOne_BusinessUnitCode] = [BusinessUnit],
		            [TechOne_CostCode] = [CostCentre],
		            [TechOne_LocationCode] = [Location],
		            [TechOne_NaturalAccountCode] = [NaturalAccountCode],
		            [TechOne_SubAccountCode] = [SubAccountCode]
            WHEN NOT MATCHED THEN INSERT (
		            [SAP_CostCenter],
		            [SAP_CompanyCodeExtended],
		            [SAP_CompanyCode],
		            [SAP_CostCode],
		            [SAP_LocationCode],
		            [SAP_ExpenseCode],
		            [TechOne_AccountString],
		            [TechOne_OrganisationCode],
		            [TechOne_BusinessUnitCode],
		            [TechOne_CostCode],
		            [TechOne_LocationCode],
		            [TechOne_NaturalAccountCode],
		            [TechOne_SubAccountCode]
	            )
	            VALUES ( 
		            SOURCE.[SAPCostCentreCode],  
		            SOURCE.[CompanyCodeExtended],
		            SOURCE.[CompanyCode],
		            SOURCE.[CostCode],
		            SOURCE.[LocationCode],
		            SOURCE.[ExpenseCode],
		            SOURCE.[AccountString],
		            SOURCE.[Organisation],
		            SOURCE.[BusinessUnit],
		            SOURCE.[CostCentre],
		            SOURCE.[Location],
		            SOURCE.[NaturalAccountCode],
		            SOURCE.[SubAccountCode]
	            )
            WHEN NOT MATCHED BY SOURCE THEN
	            DELETE;

            PRINT 'Populate [erp].[ProfitCenterMapping] from [erp].[ChartOfAccount]';

			With cte_ChartOfAccount
			As (
				SELECT [SAPProfitCentreCode]
					,'3010' as [CompanyCodeExtended]
					,SUBSTRING([SAPProfitCentreCode], 1, 1) as [CompanyCode]
					,SUBSTRING([SAPProfitCentreCode], 2, 2) as [CostCode]
					,SUBSTRING([SAPProfitCentreCode], 4, 4) as [LocationCode]
					,[OldAccountString] + '.XXXX.XXX' as [AccountString]
					,[Organisation]
					,[BusinessUnit]
					,[CostCentre]
					,[Location]
					,'XXXX' as [NaturalAccountCode]
					,'XXX' as [SubAccountCode]
					,ROW_NUMBER() OVER (PARTITION BY [SAPProfitCentreCode], [OldAccountString] ORDER BY [SAPProfitCentreCode]) as RowNum
				FROM [erp].[ChartOfAccount]
				WHERE [SAPProfitCentreCode] NOT IN ('#N/A', 'TBA')
					AND LEN([SAPProfitCentreCode]) = 7
			)
			MERGE [erp].[ProfitCenterMapping] AS TARGET
			USING (
				SELECT [SAPProfitCentreCode]
					,[CompanyCodeExtended]
					,[CompanyCode]
					,[CostCode]
					,[LocationCode]
					,[AccountString]
					,[Organisation]
					,[BusinessUnit]
					,[CostCentre]
					,[Location]
					,[NaturalAccountCode]
					,[SubAccountCode]
				FROM [cte_ChartOfAccount]
				WHERE [RowNum] = 1
			) AS SOURCE
			ON TARGET.[SAP_ProfitCenter] = SOURCE.[SAPProfitCentreCode] AND TARGET.[TechOne_AccountString] = SOURCE.[AccountString]
			WHEN MATCHED THEN UPDATE
				SET [SAP_ProfitCenter] = [SAPProfitCentreCode],
					[SAP_CompanyCodeExtended] = [CompanyCodeExtended],
					[SAP_CompanyCode] = [CompanyCode],
					[SAP_CostCode] = [CostCode],
					[SAP_LocationCode] = [LocationCode],
					[TechOne_AccountString] = [AccountString],
					[TechOne_OrganisationCode] = [Organisation],
					[TechOne_BusinessUnitCode] = [BusinessUnit],
					[TechOne_CostCode] = [CostCentre],
					[TechOne_LocationCode] = [Location],
					[TechOne_NaturalAccountCode] = [NaturalAccountCode],
					[TechOne_SubAccountCode] = [SubAccountCode]
			WHEN NOT MATCHED THEN INSERT (
					[SAP_ProfitCenter],
					[SAP_CompanyCodeExtended],
					[SAP_CompanyCode],
					[SAP_CostCode],
					[SAP_LocationCode],
					[TechOne_AccountString],
					[TechOne_OrganisationCode],
					[TechOne_BusinessUnitCode],
					[TechOne_CostCode],
					[TechOne_LocationCode],
					[TechOne_NaturalAccountCode],
					[TechOne_SubAccountCode]
				)
				VALUES ( 
					SOURCE.[SAPProfitCentreCode],  
					SOURCE.[CompanyCodeExtended],
					SOURCE.[CompanyCode],
					SOURCE.[CostCode],
					SOURCE.[LocationCode],
					SOURCE.[AccountString],
					SOURCE.[Organisation],
					SOURCE.[BusinessUnit],
					SOURCE.[CostCentre],
					SOURCE.[Location],
					SOURCE.[NaturalAccountCode],
					SOURCE.[SubAccountCode]
				)
			WHEN NOT MATCHED BY SOURCE THEN
				DELETE;
        END TRY
        BEGIN CATCH
            IF @@TRANCOUNT > 0
                ROLLBACK TRANSACTION;
            THROW;
        END CATCH

        IF @@TRANCOUNT > 0
        BEGIN
            PRINT 'Committing changes';
            COMMIT TRANSACTION;
        END
    END

    PRINT 'Done';
END