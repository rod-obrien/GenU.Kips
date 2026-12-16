CREATE TABLE [dbo].[Purchase_ATMWithdrawalForPettyCash] (
    [TransactionID]      BIGINT NOT NULL,
    [AtmAccountID]       INT    NULL,
    [PettyCashAccountID] INT    NULL,
    CONSTRAINT [PK_Purchase_ATMWithdrawalForPettyCash] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_Purchase_ATMWithdrawalForPettyCash_Purchase] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase] ([TransactionID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_PettyCashAccountID]
    ON [dbo].[Purchase_ATMWithdrawalForPettyCash]([PettyCashAccountID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_AtmAccountID]
    ON [dbo].[Purchase_ATMWithdrawalForPettyCash]([AtmAccountID] ASC);


GO
CREATE TRIGGER [dbo].[Purchase_ATMWithdrawalForPettyCash_ChangeTrackingTrigger]
   ON  [dbo].Purchase_ATMWithdrawalForPettyCash
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Purchase_ATMWithdrawalForPettyCash
	(
		[TransactionID]
      ,[AtmAccountID]
      ,[PettyCashAccountID]
      ,[xTimestamp]
	)
	SELECT
		[TransactionID]
      ,[AtmAccountID]
      ,[PettyCashAccountID]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END