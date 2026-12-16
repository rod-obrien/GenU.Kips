

CREATE    PROCEDURE [erp].[spSupplierInvoiceRefreshExternal] (
	@supplierInvoiceJson nvarchar(max)
)
AS
BEGIN
    SET NOCOUNT ON;

    PRINT 'Insert @supplierInvoiceJson into [erp].[SupplierInvoice_External] table';
	INSERT INTO [erp].[SupplierInvoice] (
		[ACCNBRI]
		,[CompanyCode]
		,[ClearingStatus]
		,[JournalEntryDate]
		,[JournalEntry]
		,[JournalEntryType]
		,[Amount]
		,[ClearingJournalEntry]
		,[OriginalReferenceDocument]
		,[Reference]
		,[TransactionID]
		,[ClearingDate]
	)
	SELECT  
		CASE LEN(p.[ACCNBRI]) WHEN 0 THEN NULL ELSE ltrim(rtrim(p.[ACCNBRI])) END
		,CASE LEN(p.[CompanyCode]) WHEN 0 THEN NULL ELSE ltrim(rtrim(p.[CompanyCode])) END
		,CASE LEN(p.[ClearingStatus]) WHEN 0 THEN NULL ELSE ltrim(rtrim(p.[ClearingStatus])) END
		,p.[JournalEntryDate]
		,CASE LEN(p.[JournalEntry]) WHEN 0 THEN NULL ELSE ltrim(rtrim(p.[JournalEntry])) END
		,CASE LEN(p.[JournalEntryType]) WHEN 0 THEN NULL ELSE ltrim(rtrim(p.[JournalEntryType])) END
		,p.[Amount]
		,CASE LEN(p.[ClearingJournalEntry]) WHEN 0 THEN NULL ELSE ltrim(rtrim(p.[ClearingJournalEntry])) END
		,CASE LEN(p.[OriginalReferenceDocument]) WHEN 0 THEN NULL ELSE ltrim(rtrim(p.[OriginalReferenceDocument])) END
		,CASE LEN(p.[Reference]) WHEN 0 THEN NULL ELSE ltrim(rtrim(p.[Reference])) END
		,TRY_CAST(stuff(p.[Reference],(1),len('KIP'),'') AS [bigint]) as [TransactionID]
		,p.[ClearingDate]
	FROM OPENJSON (@SupplierInvoiceJson, '$') 
	WITH (
		[ACCNBRI] varchar(32) '$.accnbri', 
		[CompanyCode] varchar (50) '$.company_code',
		[ClearingStatus] varchar (50) '$.clearing_status',
		[JournalEntryDate] datetime '$.journal_entry_date',
		[JournalEntry] varchar (50) '$.journal_entry',
		[JournalEntryType] varchar (10) '$.journal_entry_type',
		[Amount] decimal (18, 2) '$.amount',
		[ClearingJournalEntry] varchar (50) '$.clearing_journal_entry',
		[OriginalReferenceDocument] varchar (50) '$.original_reference_document',
		[Reference] varchar (50) '$.reference',
		[ClearingDate] datetime '$.clearing_date'
	) p	
	where trim(p.[Reference]) <> '';
END