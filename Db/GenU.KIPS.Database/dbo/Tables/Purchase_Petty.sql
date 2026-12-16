CREATE TABLE [dbo].[Purchase_Petty] (
    [TransactionID]        BIGINT       NOT NULL,
    [AccountID]            INT          NULL,
    [Recipient]            VARCHAR (10) NULL,
    [PartialReimbursement] BIT          NULL,
    CONSTRAINT [PK_Purchase_Petty] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_Purchase_Petty_Purchase] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase] ([TransactionID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_AccountID]
    ON [dbo].[Purchase_Petty]([AccountID] ASC);


GO
CREATE TRIGGER [dbo].[Purchase_Petty_ChangeTrackingTrigger]
   ON  [dbo].Purchase_Petty
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Purchase_Petty
	(
		[TransactionID]
      ,[AccountID]
      ,[Recipient]
      ,[PartialReimbursement]
      ,[xTimestamp]
	)
	SELECT
		[TransactionID]
      ,[AccountID]
      ,[Recipient]
      ,[PartialReimbursement]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END