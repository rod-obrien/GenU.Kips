CREATE TABLE [dbo].[Purchase] (
    [TransactionID]       BIGINT        NOT NULL,
    [Date]                DATE          NOT NULL,
    [TypeID]              INT           NOT NULL,
    [CreateUserID_KWAC]   INT           NOT NULL,
    [CreateDate]          DATETIME2 (7) NOT NULL,
    [EditedUserID_KWAC]   INT           NULL,
    [EditedDate]          DATETIME2 (7) NULL,
    [DeletedUserID_KWAC]  INT           NULL,
    [DeletedDate]         DATETIME2 (7) NULL,
    [TechOneSupplierCode] VARCHAR (20)  NULL,
    [ReferenceNumber]     VARCHAR (30)  NULL,
    [StatutoryDeclared]   BIT           NULL,
    [SupplierId]          INT           NULL,
    CONSTRAINT [PK_Purchase] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_Purchase_PurchaseType] FOREIGN KEY ([TypeID]) REFERENCES [dbo].[PurchaseType] ([ID]),
    CONSTRAINT [FK_Purchase_Supplier] FOREIGN KEY ([SupplierId]) REFERENCES [erp].[Supplier] ([Id]),
    CONSTRAINT [FK_Purchase_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [idx_ReferenceNumber]
    ON [dbo].[Purchase]([ReferenceNumber] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_Date]
    ON [dbo].[Purchase]([Date] DESC);


GO
CREATE NONCLUSTERED INDEX [NCI_CreateUserID_KWAC]
    ON [dbo].[Purchase]([CreateUserID_KWAC] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_TechOneSupplierCode]
    ON [dbo].[Purchase]([TechOneSupplierCode] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_TypeID]
    ON [dbo].[Purchase]([TypeID] ASC);


GO

CREATE     TRIGGER [dbo].[Purchase_ChangeTrackingTrigger]
   ON  [dbo].[Purchase]
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Purchase
	(
		[TransactionID]
      ,[Date]
      ,[TypeID]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[EditedUserID_KWAC]
      ,[EditedDate]
      ,[DeletedUserID_KWAC]
      ,[DeletedDate]
      ,[TechOneSupplierCode]
      ,[ReferenceNumber]
      ,[StatutoryDeclared]
	  ,[SupplierId]
      ,[xTimestamp]
	)
	SELECT
		[TransactionID]
      ,[Date]
      ,[TypeID]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[EditedUserID_KWAC]
      ,[EditedDate]
      ,[DeletedUserID_KWAC]
      ,[DeletedDate]
      ,[TechOneSupplierCode]
      ,[ReferenceNumber]
      ,[StatutoryDeclared]
	  ,[SupplierId]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END