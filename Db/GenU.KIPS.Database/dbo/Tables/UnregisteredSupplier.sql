CREATE TABLE [dbo].[UnregisteredSupplier] (
    [ID]                 BIGINT        IDENTITY (1, 1) NOT NULL,
    [TransactionID]      BIGINT        NOT NULL,
    [Name]               VARCHAR (200) NOT NULL,
    [ABN]                BIGINT        NOT NULL,
    [Address]            VARCHAR (200) NULL,
    [Suburb]             VARCHAR (50)  NULL,
    [State]              VARCHAR (3)   NULL,
    [PostCode]           VARCHAR (15)  NULL,
    [RelatedEntity]      BIT           NULL,
    [CreateUserID_KWAC]  INT           NOT NULL,
    [CreateDate]         DATETIME2 (7) NOT NULL,
    [EditedUserID_KWAC]  INT           NULL,
    [EditedDate]         DATETIME2 (7) NULL,
    [DeletedUserID_KWAC] INT           NULL,
    [DeletedDate]        DATETIME2 (7) NULL,
    CONSTRAINT [PK_Supplier] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_UnregisteredSupplier_Purchase] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase] ([TransactionID]),
    CONSTRAINT [FK_UnregisteredSupplier_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID]),
    CONSTRAINT [IX_UnregisteredSupplier] UNIQUE NONCLUSTERED ([ID] ASC)
);


GO
CREATE NONCLUSTERED INDEX [NCI_CreateUserID_KWAC]
    ON [dbo].[UnregisteredSupplier]([CreateUserID_KWAC] ASC);


GO
CREATE TRIGGER [dbo].[UnregisteredSupplier_ChangeTrackingTrigger]
   ON  dbo.UnregisteredSupplier
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_UnregisteredSupplier
	(
		[ID]
      ,[TransactionID]
      ,[Name]
      ,[ABN]
      ,[Address]
      ,[Suburb]
      ,[State]
      ,[PostCode]
      ,[RelatedEntity]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[EditedUserID_KWAC]
      ,[EditedDate]
      ,[DeletedUserID_KWAC]
      ,[DeletedDate]
      ,[xTimestamp]
	)
	SELECT
		[ID]
      ,[TransactionID]
      ,[Name]
      ,[ABN]
      ,[Address]
      ,[Suburb]
      ,[State]
      ,[PostCode]
      ,[RelatedEntity]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[EditedUserID_KWAC]
      ,[EditedDate]
      ,[DeletedUserID_KWAC]
      ,[DeletedDate]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END