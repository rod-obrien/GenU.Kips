CREATE TABLE [dbo].[x_Purchase_RequisitionOrder] (
    [TransactionID]        BIGINT        NOT NULL,
    [PurchaseOrderNumber]  VARCHAR (20)  NULL,
    [CapexCode]            VARCHAR (20)  NULL,
    [DateIssued]           DATETIME      NULL,
    [SupplierContact]      VARCHAR (50)  NULL,
    [SupplierEmailAddress] VARCHAR (255) NULL,
    [DateRequiredBy]       DATETIME      NULL,
    [xTimestamp]           DATETIME2 (7) NOT NULL
);

