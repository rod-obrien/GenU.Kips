CREATE TABLE [dbo].[Invoice] (
    [ID]                   BIGINT        IDENTITY (1, 1) NOT NULL,
    [TransactionID]        BIGINT        NOT NULL,
    [TypeID]               INT           NOT NULL,
    [Description]          VARCHAR (200) NULL,
    [InvoiceMethod]        VARCHAR (50)  NOT NULL,
    [InvoiceStateID]       BIGINT        NOT NULL,
    [Value]                MONEY         NOT NULL,
    [GSTIncluded]          BIT           NOT NULL,
    [AccountCode]          VARCHAR (25)  NULL,
    [CreateUserID_KWAC]    INT           NOT NULL,
    [CreateDate]           DATETIME2 (7) NOT NULL,
    [EditedUserID_KWAC]    INT           NULL,
    [EditedDate]           DATETIME2 (7) NULL,
    [DeletedUserID_KWAC]   INT           NULL,
    [DeletedDate]          DATETIME2 (7) NULL,
    [AutoAllocated]        BIT           NOT NULL,
    [OldID]                BIGINT        NULL,
    [SapCostCentreCode]    VARCHAR (50)  NULL,
    [SapGeneralLedgerCode] VARCHAR (50)  NULL,
    CONSTRAINT [PK_Invoice] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_Invoice_InvoiceState] FOREIGN KEY ([InvoiceStateID]) REFERENCES [dbo].[InvoiceState] ([ID]),
    CONSTRAINT [FK_Invoice_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID]),
    CONSTRAINT [FK_Invoice_Type] FOREIGN KEY ([TypeID]) REFERENCES [dbo].[InvoiceType] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_CreateUserID_KWAC]
    ON [dbo].[Invoice]([CreateUserID_KWAC] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_InvoiceStateID]
    ON [dbo].[Invoice]([InvoiceStateID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_TypeID]
    ON [dbo].[Invoice]([TypeID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_TransactionID]
    ON [dbo].[Invoice]([TransactionID] ASC);


GO
CREATE TRIGGER [dbo].[Invoice_ChangeTrackingTrigger]
   ON  [dbo].Invoice
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Invoice
	(
		[ID]
      ,[TransactionID]
      ,[TypeID]
      ,[Description]
      ,[InvoiceMethod]
      ,[InvoiceStateID]
      ,[Value]
      ,[GSTIncluded]
      ,[AccountCode]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[EditedUserID_KWAC]
      ,[EditedDate]
      ,[DeletedUserID_KWAC]
      ,[DeletedDate]
      ,[AutoAllocated]
      ,[xTimestamp]
      ,[SapCostCentreCode]
      ,[SapGeneralLedgerCode]
	)
	SELECT
		[ID]
      ,[TransactionID]
      ,[TypeID]
      ,[Description]
      ,[InvoiceMethod]
      ,[InvoiceStateID]
      ,[Value]
      ,[GSTIncluded]
      ,[AccountCode]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[EditedUserID_KWAC]
      ,[EditedDate]
      ,[DeletedUserID_KWAC]
      ,[DeletedDate]
      ,[AutoAllocated]
      ,[xTimestamp] = GETDATE()
      ,[SapCostCentreCode]
      ,[SapGeneralLedgerCode]
     FROM
		INSERTED
END