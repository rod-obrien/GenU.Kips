CREATE TABLE [dbo].[PurchaseItem_MW_SiteRelated] (
    [PurchaseItemID] BIGINT NOT NULL,
    [BusinessUnitID] INT    NOT NULL,
    [LocationID]     INT    NOT NULL,
    [CategoryID]     INT    NOT NULL,
    CONSTRAINT [PK_PurchaseItem_MW_SiteReleated] PRIMARY KEY CLUSTERED ([PurchaseItemID] ASC),
    CONSTRAINT [FK_PurchaseItem_MW_SiteRelated_BusinessUnit] FOREIGN KEY ([BusinessUnitID]) REFERENCES [dbo].[BusinessUnit] ([ID]),
    CONSTRAINT [FK_PurchaseItem_MW_SiteRelated_Category] FOREIGN KEY ([CategoryID]) REFERENCES [dbo].[SiteRelated_Category] ([ID]),
    CONSTRAINT [FK_PurchaseItem_MW_SiteRelated_Location] FOREIGN KEY ([LocationID]) REFERENCES [dbo].[Location] ([ID]),
    CONSTRAINT [FK_PurchaseItem_MW_SiteRelated_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID])
);


GO
CREATE TRIGGER [dbo].[PurchaseItem_MW_SiteRelated_ChangeTrackingTrigger]
   ON  [dbo].PurchaseItem_MW_SiteRelated
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_PurchaseItem_MW_SiteRelated
	(
		[PurchaseItemID]
        ,[BusinessUnitID]
        ,[LocationID]
        ,[CategoryID]
        ,[xTimestamp]
	)
	SELECT
		[PurchaseItemID]
        ,[BusinessUnitID]
        ,[LocationID]
        ,[CategoryID]
        ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END