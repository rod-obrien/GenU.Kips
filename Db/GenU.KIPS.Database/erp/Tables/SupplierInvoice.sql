CREATE TABLE [erp].[SupplierInvoice] (
    [Id]                        INT             IDENTITY (1, 1) NOT NULL,
    [ACCNBRI]                   VARCHAR (32)    NULL,
    [CompanyCode]               VARCHAR (50)    NULL,
    [ClearingStatus]            VARCHAR (50)    NULL,
    [JournalEntryDate]          DATETIME        NULL,
    [JournalEntry]              VARCHAR (50)    NULL,
    [JournalEntryType]          VARCHAR (10)    NULL,
    [Amount]                    DECIMAL (18, 2) NULL,
    [ClearingJournalEntry]      VARCHAR (50)    NULL,
    [OriginalReferenceDocument] VARCHAR (50)    NULL,
    [Reference]                 VARCHAR (50)    NULL,
    [TransactionID]             BIGINT          NULL,
    [Processed]                 BIT             CONSTRAINT [DF__SupplierI__Proce__30F44C0B] DEFAULT ((0)) NOT NULL,
    [CreatedDate]               DATETIME        CONSTRAINT [DF_SupplierInvoice_CreatedDate] DEFAULT (getdate()) NOT NULL,
    [ClearingDate]              DATE            NULL,
    CONSTRAINT [PK_SupplierInvoice] PRIMARY KEY CLUSTERED ([Id] ASC),
    CONSTRAINT [FK_Transaction_SupplierInvoice] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID])
);

