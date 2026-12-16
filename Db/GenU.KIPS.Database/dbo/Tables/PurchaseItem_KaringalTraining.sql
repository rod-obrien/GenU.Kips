CREATE TABLE [dbo].[PurchaseItem_KaringalTraining] (
    [PurchaseItemID]  BIGINT         NOT NULL,
    [ApprovingBranch] NVARCHAR (200) NULL,
    CONSTRAINT [PK_InternalTransferItem] PRIMARY KEY CLUSTERED ([PurchaseItemID] ASC),
    CONSTRAINT [FK_PurchaseItem_KaringalTraining_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID])
);

