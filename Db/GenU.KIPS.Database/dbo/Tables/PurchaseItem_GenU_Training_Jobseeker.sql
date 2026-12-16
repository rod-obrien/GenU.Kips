CREATE TABLE [dbo].[PurchaseItem_GenU_Training_Jobseeker] (
    [InternalTransferItemID] BIGINT NOT NULL,
    [JobseekerID]            BIGINT NOT NULL,
    [ActivityID]             BIGINT NULL,
    [SiteManager_KwacsId]    INT    NULL,
    CONSTRAINT [PK_InternalTransferItem_MWJobseeker] PRIMARY KEY CLUSTERED ([InternalTransferItemID] ASC),
    CONSTRAINT [FK_PurchaseItem_GenU_Training_Jobseeker_PurchaseItem] FOREIGN KEY ([InternalTransferItemID]) REFERENCES [dbo].[PurchaseItem] ([ID])
);

