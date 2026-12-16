CREATE TABLE [dbo].[PurchaseItem_MW_Activity] (
    [PurchaseItemID]     BIGINT      NOT NULL,
    [ActivityID]         BIGINT      NOT NULL,
    [CategoryID]         INT         CONSTRAINT [DF_PurchaseItem_MW_Activity_CategoryID] DEFAULT ((2)) NOT NULL,
    [SubCategoryID]      INT         NULL,
    [PoolFundRegionCode] VARCHAR (4) NULL,
    CONSTRAINT [PK_PurchaseItem_MW_Activity] PRIMARY KEY CLUSTERED ([PurchaseItemID] ASC),
    CONSTRAINT [FK_PurchaseItem_MW_Activity_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID])
);


GO
CREATE TRIGGER [dbo].[PurchaseItem_MW_Activity_ChangeTrackingTrigger]
   ON  [dbo].[PurchaseItem_MW_Activity]
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_PurchaseItem_MW_Activity
	(
		[PurchaseItemID]
      ,[ActivityID]
      ,[CategoryID]
      ,[SubCategoryID]
      ,[xTimestamp]
	)
	SELECT
		[PurchaseItemID]
      ,[ActivityID]
      ,[CategoryID]
      ,[SubCategoryID]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END