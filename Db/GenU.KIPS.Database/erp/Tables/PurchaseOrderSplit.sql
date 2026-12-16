CREATE TABLE [erp].[PurchaseOrderSplit] (
    [Id]              INT             IDENTITY (1, 1) NOT NULL,
    [PORef]           VARCHAR (10)    NOT NULL,
    [PORefBackOrder]  INT             NOT NULL,
    [PORefFull]       VARCHAR (30)    NOT NULL,
    [TechOnePONo]     VARCHAR (10)    NOT NULL,
    [AmendmentCode]   VARCHAR (1)     NOT NULL,
    [AmendmentStatus] VARCHAR (11)    NOT NULL,
    [POCode]          VARCHAR (1)     NOT NULL,
    [POStatus]        VARCHAR (9)     NOT NULL,
    [DeliveryCodes]   VARCHAR (1)     NOT NULL,
    [DeliveryStatus]  VARCHAR (13)    NOT NULL,
    [InvoicedCode]    VARCHAR (1)     NOT NULL,
    [InvoicedStatus]  VARCHAR (16)    NOT NULL,
    [LinesDelivered]  INT             NOT NULL,
    [CreatedDate]     DATETIME        NULL,
    [POAmount]        DECIMAL (14, 2) NULL,
    CONSTRAINT [PK_PurchaseOrderSplit] PRIMARY KEY CLUSTERED ([Id] ASC)
);

