CREATE TABLE [dbo].[PurchaseItem_MW_IEAJobseeker] (
    [PurchaseItemID] BIGINT      NOT NULL,
    [JobseekerID]    BIGINT      NOT NULL,
    [SiteCode]       VARCHAR (5) NULL,
    [Stream]         VARCHAR (5) NULL,
    [SubCategoryID]  INT         NULL,
    [CategoryID]     INT         NULL,
    [ClaimID]        BIGINT      NULL,
    CONSTRAINT [PK_PurchaseItem_MW_IEAJobseeker] PRIMARY KEY CLUSTERED ([PurchaseItemID] ASC),
    CONSTRAINT [FK_PurchaseItem_MW_IEAJobseeker_MW_IEA_Category] FOREIGN KEY ([CategoryID]) REFERENCES [dbo].[MW_IEA_Category] ([ID]),
    CONSTRAINT [FK_PurchaseItem_MW_IEAJobseeker_MW_IEA_Subcategory] FOREIGN KEY ([SubCategoryID]) REFERENCES [dbo].[MW_IEA_Subcategory] ([ID]),
    CONSTRAINT [FK_PurchaseItem_MW_IEAJobseeker_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_IEA_SubCategoryID]
    ON [dbo].[PurchaseItem_MW_IEAJobseeker]([SubCategoryID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_IEA_CategoryID]
    ON [dbo].[PurchaseItem_MW_IEAJobseeker]([CategoryID] ASC);


GO
CREATE TRIGGER [dbo].[PurchaseItem_MW_IEAJobseeker_ChangeTrackingTrigger]
   ON  [dbo].PurchaseItem_MW_IEAJobseeker
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_PurchaseItem_MW_IEAJobseeker
	(
		[PurchaseItemID]
      ,[JobseekerID]
      ,[SiteCode]
      ,[Stream]
      ,[SubCategoryID]
      ,[CategoryID]
      ,[xTimestamp]
	)
	SELECT
		[PurchaseItemID]
      ,[JobseekerID]
      ,[SiteCode]
      ,[Stream]
      ,[SubCategoryID]
      ,[CategoryID]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END