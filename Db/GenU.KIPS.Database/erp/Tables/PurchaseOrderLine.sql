CREATE TABLE [erp].[PurchaseOrderLine] (
    [Id]          INT             IDENTITY (1, 1) NOT NULL,
    [TechOnePONo] VARCHAR (10)    NOT NULL,
    [Row]         BIGINT          NOT NULL,
    [Units]       DECIMAL (18, 6) NOT NULL,
    [UnitAmount]  DECIMAL (18, 6) NOT NULL,
    [TotalAmount] DECIMAL (14, 2) NOT NULL,
    [Narr1]       VARCHAR (40)    NOT NULL,
    [Narr2]       VARCHAR (2000)  NOT NULL,
    [LedgerCode]  VARCHAR (2)     NOT NULL,
    [CostCode]    VARCHAR (32)    NOT NULL,
    CONSTRAINT [PK_PurchaseOrderLine] PRIMARY KEY CLUSTERED ([Id] ASC)
);

