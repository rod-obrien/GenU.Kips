CREATE TABLE [dbo].[PurchaseItemStateHistory] (
    [ID]                  BIGINT        IDENTITY (1, 1) NOT NULL,
    [PurchaseItemStateID] INT           NOT NULL,
    [PurchaseItemID]      BIGINT        NOT NULL,
    [Comment]             VARCHAR (500) NULL,
    [CreateDate]          DATETIME2 (7) NOT NULL,
    [CreateUserID_KWAC]   INT           NOT NULL,
    [SystemComment]       VARCHAR (100) NULL,
    CONSTRAINT [PK_PurchaseItemStateHistory] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_PurchaseItemStateHistory_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID]),
    CONSTRAINT [FK_PurchaseItemStateHistory_PurchaseItemStateHistory] FOREIGN KEY ([PurchaseItemStateID]) REFERENCES [dbo].[PurchaseItemState] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_PurchaseItemID]
    ON [dbo].[PurchaseItemStateHistory]([PurchaseItemID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_PIStateID_CreateDate_CreateUserID]
    ON [dbo].[PurchaseItemStateHistory]([PurchaseItemStateID] ASC, [CreateDate] ASC, [CreateUserID_KWAC] ASC)
    INCLUDE([PurchaseItemID]);

