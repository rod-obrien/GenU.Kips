CREATE TABLE [dbo].[PurchaseItem_RequisitionOrder] (
    [PurchaseItemID] BIGINT NOT NULL,
    [BackOrderNo]    INT    NULL,
    CONSTRAINT [PK_PurchaseItem_RequisitionOrder] PRIMARY KEY CLUSTERED ([PurchaseItemID] ASC),
    CONSTRAINT [FK_PurchaseItem_RequisitionOrder_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_BackOrderNo]
    ON [dbo].[PurchaseItem_RequisitionOrder]([BackOrderNo] ASC);


GO
CREATE TRIGGER [dbo].[PurchaseItem_RequisitionOrder_ChangeTrackingTrigger]
   ON  [dbo].PurchaseItem_RequisitionOrder
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_PurchaseItem_RequisitionOrder
	(
		[PurchaseItemID]
      ,[BackOrderNo]
      ,[xTimestamp]
	)
	SELECT
		[PurchaseItemID]
      ,[BackOrderNo]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END