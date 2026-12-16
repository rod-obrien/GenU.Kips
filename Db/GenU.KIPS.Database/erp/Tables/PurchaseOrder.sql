CREATE TABLE [erp].[PurchaseOrder] (
    [Id]              INT          IDENTITY (1, 1) NOT NULL,
    [Row]             BIGINT       NOT NULL,
    [PORef]           VARCHAR (10) NULL,
    [SubLocationCode] VARCHAR (4)  NULL,
    [GSTType]         VARCHAR (1)  NULL,
    [SupplierAccNo]   VARCHAR (32) NULL,
    [SupplierName]    VARCHAR (40) NULL,
    [QuoteReceived]   VARCHAR (40) NULL,
    [BudgetApproval]  VARCHAR (40) NULL,
    CONSTRAINT [PK_PurchaseOrder] PRIMARY KEY CLUSTERED ([Id] ASC)
);

