CREATE TABLE [dbo].[PurchaseItem] (
    [ID]                   BIGINT        IDENTITY (1, 1) NOT NULL,
    [TransactionID]        BIGINT        NOT NULL,
    [Description]          VARCHAR (200) NULL,
    [Comment]              VARCHAR (MAX) NULL,
    [PurchaseItemStateID]  INT           NOT NULL,
    [Value]                MONEY         NOT NULL,
    [GSTIncluded]          BIT           NOT NULL,
    [AccountCode]          VARCHAR (25)  NULL,
    [CreateUserID_KWAC]    INT           NOT NULL,
    [CreateDate]           DATETIME2 (7) NOT NULL,
    [EditedUserID_KWAC]    INT           NULL,
    [EditedDate]           DATETIME2 (7) NULL,
    [DeletedUserID_KWAC]   INT           NULL,
    [DeletedDate]          DATETIME2 (7) NULL,
    [Quantity]             INT           NOT NULL,
    [TypeID]               INT           NULL,
    [InvoiceID]            BIGINT        NULL,
    [AutoAllocated]        BIT           NOT NULL,
    [IsGiftCard]           BIT           DEFAULT ((0)) NOT NULL,
    [OldID]                BIGINT        NULL,
    [SapCompanyCode]       VARCHAR (50)  NULL,
    [SapCostCentreCode]    VARCHAR (50)  NULL,
    [SapProfitCentreCode]  VARCHAR (50)  NULL,
    [SapGeneralLedgerCode] VARCHAR (50)  NULL,
    CONSTRAINT [PK_Payment] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_PurchaseItem_Invoice] FOREIGN KEY ([InvoiceID]) REFERENCES [dbo].[Invoice] ([ID]),
    CONSTRAINT [FK_PurchaseItem_Purchase] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase] ([TransactionID]),
    CONSTRAINT [FK_PurchaseItem_PurchaseItemState] FOREIGN KEY ([PurchaseItemStateID]) REFERENCES [dbo].[PurchaseItemState] ([ID]),
    CONSTRAINT [FK_PurchaseItem_PurchaseItemType] FOREIGN KEY ([TypeID]) REFERENCES [dbo].[PurchaseItemType] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_TransactionID]
    ON [dbo].[PurchaseItem]([TransactionID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_PurchaseItemStateID]
    ON [dbo].[PurchaseItem]([PurchaseItemStateID] ASC);


GO
CREATE TRIGGER [dbo].[PurchaseItem_ChangeTrackingTrigger]
   ON  [dbo].PurchaseItem
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_PurchaseItem
	(
		[ID]
      ,[TransactionID]
      ,[Description]
      ,[Comment]
      ,[PurchaseItemStateID]
      ,[Value]
      ,[GSTIncluded]
      ,[AccountCode]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[EditedUserID_KWAC]
      ,[EditedDate]
      ,[DeletedUserID_KWAC]
      ,[DeletedDate]
      ,[Quantity]
      ,[TypeID]
      ,[InvoiceID]
      ,[AutoAllocated]
      ,[xTimestamp]
      ,[SapCostCentreCode]
      ,[SapGeneralLedgerCode]
	)
	SELECT
		[ID]
      ,[TransactionID]
      ,[Description]
      ,[Comment]
      ,[PurchaseItemStateID]
      ,[Value]
      ,[GSTIncluded]
      ,[AccountCode]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[EditedUserID_KWAC]
      ,[EditedDate]
      ,[DeletedUserID_KWAC]
      ,[DeletedDate]
      ,[Quantity]
      ,[TypeID]
      ,[InvoiceID]
      ,[AutoAllocated]
      ,[xTimestamp] = GETDATE()
      ,[SapCostCentreCode]
      ,[SapGeneralLedgerCode]
     FROM
		INSERTED
END