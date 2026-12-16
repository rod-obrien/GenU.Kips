CREATE TABLE [dbo].[x_Purchase] (
    [TransactionID]       BIGINT        NOT NULL,
    [Date]                DATE          NOT NULL,
    [TypeID]              INT           NOT NULL,
    [CreateUserID_KWAC]   INT           NOT NULL,
    [CreateDate]          DATETIME2 (7) NOT NULL,
    [EditedUserID_KWAC]   INT           NULL,
    [EditedDate]          DATETIME2 (7) NULL,
    [DeletedUserID_KWAC]  INT           NULL,
    [DeletedDate]         DATETIME2 (7) NULL,
    [TechOneSupplierCode] VARCHAR (20)  NULL,
    [ReferenceNumber]     VARCHAR (30)  NULL,
    [xTimestamp]          DATETIME2 (7) NOT NULL,
    [StatutoryDeclared]   BIT           NULL,
    [SupplierId]          INT           NULL
);

