CREATE TABLE [dbo].[PurchaseItem_MW_JobactiveJobseeker] (
    [PurchaseItemID] BIGINT      NOT NULL,
    [JobseekerID]    BIGINT      NOT NULL,
    [SiteCode]       VARCHAR (5) NULL,
    [CategoryID]     BIGINT      NOT NULL,
    [SubcategoryID]  INT         NULL,
    [ClaimID]        BIGINT      NULL,
    CONSTRAINT [PK_PurchaseItem_MW_JobactiveJobseeker] PRIMARY KEY CLUSTERED ([PurchaseItemID] ASC),
    CONSTRAINT [FK_PurchaseItem_JobactiveJobseeker_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID]),
    CONSTRAINT [FK_PurchaseItem_MW_JobactiveJobseeker_MW_Jobactive_Category] FOREIGN KEY ([CategoryID]) REFERENCES [dbo].[MW_Jobactive_Category] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_CategoryID]
    ON [dbo].[PurchaseItem_MW_JobactiveJobseeker]([CategoryID] ASC);


GO
CREATE TRIGGER [dbo].[PurchaseItem_MW_JobactiveJobseeker_ChangeTrackingTrigger]
   ON  [dbo].PurchaseItem_MW_JobactiveJobseeker
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_PurchaseItem_MW_JobactiveJobseeker
	(
		[PurchaseItemID]
      ,[JobseekerID]
      ,[SiteCode]
      ,[CategoryID]
      ,[xTimestamp]
	)
	SELECT
		[PurchaseItemID]
      ,[JobseekerID]
      ,[SiteCode]
      ,[CategoryID]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END