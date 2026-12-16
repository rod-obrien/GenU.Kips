CREATE TABLE [dbo].[PurchaseItem_MW_DESJobseeker] (
    [PurchaseItemID] BIGINT      NOT NULL,
    [JobseekerID]    BIGINT      NOT NULL,
    [SiteCode]       VARCHAR (5) NULL,
    [Stream]         VARCHAR (5) NULL,
    [SubCategoryID]  INT         NULL,
    [CategoryID]     INT         NULL,
    [ClaimID]        BIGINT      NULL,
    CONSTRAINT [PK_PurchaseItem_MW_DESJobseeker] PRIMARY KEY CLUSTERED ([PurchaseItemID] ASC),
    CONSTRAINT [FK_PurchaseItem_DESJobseeker_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID]),
    CONSTRAINT [FK_PurchaseItem_MW_DESJobseeker_MW_DES_Category] FOREIGN KEY ([CategoryID]) REFERENCES [dbo].[MW_DES_Category] ([ID]),
    CONSTRAINT [FK_PurchaseItem_MW_DESJobseeker_MW_DES_Subcategory] FOREIGN KEY ([SubCategoryID]) REFERENCES [dbo].[MW_DES_Subcategory] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_CategoryID]
    ON [dbo].[PurchaseItem_MW_DESJobseeker]([CategoryID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_SubCategoryID]
    ON [dbo].[PurchaseItem_MW_DESJobseeker]([SubCategoryID] ASC);


GO
CREATE TRIGGER [dbo].[PurchaseItem_MW_DESJobseeker_ChangeTrackingTrigger]
   ON  [dbo].PurchaseItem_MW_DESJobseeker
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_PurchaseItem_MW_DESJobseeker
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