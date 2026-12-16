CREATE TABLE [dbo].[x_PurchaseItem_MW_IEAJobseeker] (
    [PurchaseItemID] BIGINT        NOT NULL,
    [JobseekerID]    BIGINT        NOT NULL,
    [SiteCode]       VARCHAR (5)   NULL,
    [Stream]         VARCHAR (5)   NULL,
    [SubCategoryID]  INT           NULL,
    [CategoryID]     INT           NULL,
    [xTimestamp]     DATETIME2 (7) NOT NULL
);

