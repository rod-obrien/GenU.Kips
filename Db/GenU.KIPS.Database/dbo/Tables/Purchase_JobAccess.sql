CREATE TABLE [dbo].[Purchase_JobAccess] (
    [TransactionID] BIGINT       NOT NULL,
    [Recipient]     VARCHAR (10) NULL,
    CONSTRAINT [PK_Purchase_JobAccess] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_Purchase_JobAccess_Purchase] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase] ([TransactionID])
);


GO

CREATE TRIGGER [dbo].[Purchase_JobAccess_ChangeTrackingTrigger]
   ON  [dbo].Purchase_JobAccess
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Purchase_JobAccess
	(
		[TransactionID]
      ,[Recipient]
      ,[xTimestamp]
	)
	SELECT
		[TransactionID]
      ,[Recipient]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END