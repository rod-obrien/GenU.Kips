CREATE TABLE [dbo].[DeliveryLocation] (
    [TransactionID]          BIGINT        NOT NULL,
    [Address]                VARCHAR (255) NOT NULL,
    [State]                  VARCHAR (50)  NOT NULL,
    [PostCode]               VARCHAR (15)  NOT NULL,
    [City]                   VARCHAR (50)  NOT NULL,
    [Instructions]           VARCHAR (255) NULL,
    [TechOneSubLocationCode] VARCHAR (5)   NULL,
    [Phone]                  VARCHAR (255) NULL,
    CONSTRAINT [PK_Location] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_DeliveryLocation_Purchase_RequisitionOrder] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase_RequisitionOrder] ([TransactionID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_TechOneSubLocationCode]
    ON [dbo].[DeliveryLocation]([TechOneSubLocationCode] ASC);


GO
CREATE TRIGGER [dbo].[DeliveryLocation_ChangeTrackingTrigger]
   ON  [dbo].DeliveryLocation
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_DeliveryLocation
	(
		[TransactionID]
      ,[Address]
      ,[State]
      ,[PostCode]
      ,[City]
      ,[Instructions]
      ,[TechOneSubLocationCode]
      ,[Phone]
      ,[xTimestamp]
	)
	SELECT
		[TransactionID]
      ,[Address]
      ,[State]
      ,[PostCode]
      ,[City]
      ,[Instructions]
      ,[TechOneSubLocationCode]
      ,[Phone]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END