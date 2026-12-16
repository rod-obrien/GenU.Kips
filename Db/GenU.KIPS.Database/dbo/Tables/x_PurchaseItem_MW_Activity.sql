CREATE TABLE [dbo].[x_PurchaseItem_MW_Activity] (
    [PurchaseItemID] BIGINT        NOT NULL,
    [ActivityID]     BIGINT        NOT NULL,
    [CategoryID]     INT           CONSTRAINT [DF_x_PurchaseItem_MW_Activity_CategoryID] DEFAULT ((2)) NOT NULL,
    [SubCategoryID]  INT           NULL,
    [xTimestamp]     DATETIME2 (7) NOT NULL
);

