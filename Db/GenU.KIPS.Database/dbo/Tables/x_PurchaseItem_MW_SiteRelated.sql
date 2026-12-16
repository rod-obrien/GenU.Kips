CREATE TABLE [dbo].[x_PurchaseItem_MW_SiteRelated] (
    [PurchaseItemID] BIGINT        NOT NULL,
    [BusinessUnitID] INT           NOT NULL,
    [LocationID]     INT           NOT NULL,
    [CategoryID]     INT           NOT NULL,
    [xTimestamp]     DATETIME2 (7) NOT NULL
);

