CREATE   PROCEDURE [dbo].[spAgentJobEntryPoint] 
AS
BEGIN
	SET NOCOUNT ON;

	BEGIN  --Menus
		EXEC [menus].[spSiteManagerRefresh];
	END

	BEGIN  --SystemInterfaces & TechOneInterfaces
		EXEC [erp].[spMWInvoiceRefreshExternal];
		EXEC [erp].[spPaymentMethodInformationRefresh];
	END

	BEGIN  --Mega Service Users
		EXEC [dbo].[spImportMegaServiceUsers];
	END

	BEGIN  --snapshot
		EXEC [snapshot].[spTransactionLineItemWorkflowRefresh];
	END

	BEGIN  --esr
		EXEC [esr].[spSiteRefresh];
	END
END