CREATE TABLE [dbo].[Purchase_RequisitionOrder] (
    [TransactionID]        BIGINT        NOT NULL,
    [PurchaseOrderNumber]  VARCHAR (20)  NULL,
    [CapexCode]            VARCHAR (20)  NULL,
    [DateIssued]           DATETIME      NULL,
    [SupplierContact]      VARCHAR (50)  NULL,
    [SupplierEmailAddress] VARCHAR (255) NULL,
    [DateRequiredBy]       DATETIME      NULL,
    CONSTRAINT [PK_Purchase_RequisitionOrder] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_Purchase_RequisitionOrder_Purchase] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase] ([TransactionID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_PurchaseOrderNumber]
    ON [dbo].[Purchase_RequisitionOrder]([PurchaseOrderNumber] ASC);


GO
CREATE TRIGGER [dbo].[Purchase_RequisitionOrder_ChangeTrackingTrigger]
   ON  [dbo].Purchase_RequisitionOrder
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Purchase_RequisitionOrder
	(
		[TransactionID]
      ,[PurchaseOrderNumber]
      ,[CapexCode]
      ,[DateIssued]
      ,[SupplierContact]
      ,[SupplierEmailAddress]
      ,[DateRequiredBy]
      ,[xTimestamp]
	)
	SELECT
		[TransactionID]
      ,[PurchaseOrderNumber]
      ,[CapexCode]
      ,[DateIssued]
      ,[SupplierContact]
      ,[SupplierEmailAddress]
      ,[DateRequiredBy]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END