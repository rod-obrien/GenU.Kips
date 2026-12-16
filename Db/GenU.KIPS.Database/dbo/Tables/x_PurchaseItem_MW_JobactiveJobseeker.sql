CREATE TABLE [dbo].[x_PurchaseItem_MW_JobactiveJobseeker] (
    [PurchaseItemID] BIGINT        NOT NULL,
    [JobseekerID]    BIGINT        NOT NULL,
    [SiteCode]       VARCHAR (5)   NULL,
    [CategoryID]     BIGINT        NOT NULL,
    [xTimestamp]     DATETIME2 (7) NOT NULL
);

