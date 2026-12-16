CREATE TABLE [dbo].[Purchase_OneOffPayment] (
    [TransactionID]        BIGINT        NOT NULL,
    [PaymentType]          VARCHAR (10)  NOT NULL,
    [Recipient]            VARCHAR (10)  NOT NULL,
    [AccountName]          VARCHAR (50)  NULL,
    [BSB]                  VARCHAR (10)  NULL,
    [AccountNo]            VARCHAR (40)  NULL,
    [Address]              VARCHAR (MAX) NULL,
    [RemittanceType]       VARCHAR (10)  NULL,
    [RemittanceEmail]      VARCHAR (100) NULL,
    [PartialReimbursement] BIT           NULL,
    CONSTRAINT [PK_Purchase_OneOffPayment] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_Purchase_OneOffPayment_Purchase] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase] ([TransactionID])
);


GO
CREATE TRIGGER [dbo].[Purchase_OneOffPayment_ChangeTrackingTrigger]
   ON  [dbo].Purchase_OneOffPayment
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Purchase_OneOffPayment
	(
		[TransactionID]
      ,[PaymentType]
      ,[Recipient]
      ,[AccountName]
      ,[BSB]
      ,[AccountNo]
      ,[Address]
      ,[RemittanceType]
      ,[RemittanceEmail]
      ,[PartialReimbursement]
      ,[xTimestamp]
	)
	SELECT
		[TransactionID]
      ,[PaymentType]
      ,[Recipient]
      ,[AccountName]
      ,[BSB]
      ,[AccountNo]
      ,[Address]
      ,[RemittanceType]
      ,[RemittanceEmail]
      ,[PartialReimbursement]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END