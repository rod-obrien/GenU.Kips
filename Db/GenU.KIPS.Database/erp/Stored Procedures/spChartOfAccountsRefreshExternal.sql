

CREATE     PROCEDURE [erp].[spChartOfAccountsRefreshExternal] (
	@chartOfAccountsJson nvarchar(max)
)
AS
BEGIN
    SET NOCOUNT ON;

	PRINT 'Begin';

    -- begin transaction for switch
    BEGIN TRANSACTION;
    BEGIN TRY
		PRINT 'Clear out chart of account tables';
		DELETE FROM [erp].[ChartOfAccount] WHERE [IsManual] = 0;
		DELETE FROM [erp].[ChartOfAccountExpense] WHERE [IsManual] = 0;
	
		PRINT 'Populate [erp].[ChartOfAccount] from @chartOfAccountsJson';
		WITH ChartOfAccounts
		AS (
			SELECT  
				c.[CostCentre]
				,c.[Description]
				,c.[Organisation]
				,c.[SAPCostCentreDescription]
				,c.[AccountString]
				,c.[OldAccountString]
				,c.[SAPCostCentreCode]
				,c.[Division]
				,c.[SAPProfitCentreCode]
				,c.[BusinessUnit]
				,c.[SAPProfitCentreDescription]
				,c.[Location]
			FROM OPENJSON (@chartOfAccountsJson, '$.ChartOfAccounts') 
			WITH (
				[CostCentre] varchar(10) '$."Cost Centre"', 
				[Description] varchar(255) '$.Description', 
				[Organisation] varchar (10) '$.Organisation',
				[SAPCostCentreDescription] varchar (255) '$."SAP Cost Centre Description"',
				[AccountString] varchar (50) '$."Account String"',
				[OldAccountString] varchar (50) '$."OLD Account String"',
				[SAPCostCentreCode] varchar (20) '$."SAP Cost Centre Code"',
				[Division] varchar (20) '$.Division',
				[SAPProfitCentreCode] varchar (20) '$."SAP Profit Centre Code"',
				[BusinessUnit] varchar (10) '$."Business Unit"',
				[SAPProfitCentreDescription] varchar (255) '$."SAP Profit Centre Description"',
				[Location] varchar (10) '$.Location'
			) c	
			WHERE trim(c.[SAPCostCentreCode]) <> ''
			  AND trim(c.[SAPProfitCentreCode]) <> ''
		)
		INSERT INTO [erp].[ChartOfAccount]
				   ([CostCentre]
				   ,[Description]
				   ,[Organisation]
				   ,[SAPCostCentreDescription]
				   ,[AccountString]
				   ,[OldAccountString]
				   ,[SAPCostCentreCode]
				   ,[Division]
				   ,[SAPProfitCentreCode]
				   ,[BusinessUnit]
				   ,[SAPProfitCentreDescription]
				   ,[Location])
		SELECT 
			[CostCentre]
			,[Description]
			,[Organisation]
			,[SAPCostCentreDescription]
			,[AccountString]
			,[OldAccountString]
			,[SAPCostCentreCode]
			,[Division]
			,[SAPProfitCentreCode]
			,[BusinessUnit]
			,[SAPProfitCentreDescription]
			,[Location]
		FROM [ChartOfAccounts];

		PRINT 'Populate [erp].[ChartOfAccountExpense] from @chartOfAccountsJson';
		WITH ChartOfAccountExpenses
		AS (
			SELECT  
				c.[OldNaturalAccount]
				,c.[SAPDescription]
				,c.[SAPGLCode]
				,c.[OldSubAccount]
				,c.[ItemsToCodeHere]
				,c.[MaterialNumber]
				,c.[MaterialDescriptionGST]
				,c.[MaterialDescription]
				,c.[OldAccountString]
				,c.[OldTechOneGLCode]
				,c.[ProductGroupName]
				,c.[GroupNumber]
				,c.[MaterialNumberGST]
			FROM OPENJSON (@chartOfAccountsJson, '$.Expenses') 
			WITH (
				[OldNaturalAccount] varchar(10) '$."OLD Natural Account"', 
				[SAPDescription] varchar(255) '$."SAP Description"', 
				[SAPGLCode] varchar (20) '$."SAP GL Code"',
				[OldSubAccount] varchar (10) '$."OLD Sub Account"',
				[ItemsToCodeHere] varchar (1024) '$."Items to code here"',
				[MaterialNumber] varchar (20) '$."Material Number"',
				[MaterialDescriptionGST] varchar (255) '$."Material description GST"',
				[MaterialDescription] varchar (255) '$."Material description"',
				[OldAccountString] varchar (50) '$."OLD Account String"',
				[OldTechOneGLCode] varchar (50) '$."OLD TechOne GL Code"',
				[ProductGroupName] varchar (255) '$."Product Group Name"',
				[GroupNumber] varchar (20) '$."Group Number"',
				[MaterialNumberGST] varchar (20) '$."Material Number GST"'
			) c	
			WHERE trim(c.[SAPGLCode]) <> ''
		)
		INSERT INTO [erp].[ChartOfAccountExpense]
				   ([OldNaturalAccount]
				   ,[SAPDescription]
				   ,[SAPGLCode]
				   ,[OldSubAccount]
				   ,[ItemsToCodeHere]
				   ,[MaterialNumber]
				   ,[MaterialDescriptionGST]
				   ,[MaterialDescription]
				   ,[OldAccountString]
				   ,[OldTechOneGLCode]
				   ,[ProductGroupName]
				   ,[GroupNumber]
				   ,[MaterialNumberGST])
		SELECT 
			[OldNaturalAccount]
			,[SAPDescription]
			,[SAPGLCode]
			,NULLIF([OldSubAccount], '')
			,NULLIF([ItemsToCodeHere], '')
			,NULLIF([MaterialNumber], '')
			,NULLIF([MaterialDescriptionGST], '')
			,NULLIF([MaterialDescription], '')
			,NULLIF([OldAccountString], '')
			,NULLIF([OldTechOneGLCode], '')
			,NULLIF([ProductGroupName], '')
			,NULLIF([GroupNumber], '')
			,NULLIF([MaterialNumberGST], '')
		FROM [ChartOfAccountExpenses];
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

    PRINT 'Done';
END