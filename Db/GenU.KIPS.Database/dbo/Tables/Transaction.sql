CREATE TABLE [dbo].[Transaction] (
    [ID]                           BIGINT        IDENTITY (1, 1) NOT NULL,
    [Comment]                      VARCHAR (MAX) NULL,
    [CreateUserID_KWAC]            INT           NOT NULL,
    [CreateDate]                   DATETIME2 (7) NOT NULL,
    [EditedUserID_KWAC]            INT           NULL,
    [EditedDate]                   DATETIME2 (7) NULL,
    [DeletedUserID_KWAC]           INT           NULL,
    [DeletedDate]                  DATETIME2 (7) NULL,
    [NominatedDelegateUserID_KWAC] INT           NULL,
    [StateID]                      BIGINT        NULL,
    [TypeID]                       INT           NULL,
    [OrgID]                        INT           DEFAULT ((100)) NOT NULL,
    [AdminEditedUserID_KWAC]       INT           NULL,
    [ExportedTo]                   VARCHAR (20)  NULL,
    [ExportedDate]                 DATETIME2 (7) NULL,
    CONSTRAINT [PK_Transaction] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_Transaction_State] FOREIGN KEY ([StateID]) REFERENCES [dbo].[TransactionState] ([ID]),
    CONSTRAINT [FK_Transaction_Type] FOREIGN KEY ([TypeID]) REFERENCES [dbo].[TransactionType] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_OrgID_TypeID]
    ON [dbo].[Transaction]([OrgID] ASC, [TypeID] ASC)
    INCLUDE([ID]);


GO
CREATE NONCLUSTERED INDEX [NCI_CreateDate]
    ON [dbo].[Transaction]([CreateDate] DESC);


GO
CREATE NONCLUSTERED INDEX [NCI_CreateUserID_KWAC]
    ON [dbo].[Transaction]([CreateUserID_KWAC] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_NominatedDelegateUserID]
    ON [dbo].[Transaction]([NominatedDelegateUserID_KWAC] ASC);


GO
CREATE TRIGGER [dbo].[Transaction_ChangeTrackingTrigger]
   ON  [dbo].[Transaction]
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Transaction
	(
		[ID]
      ,[Comment]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[EditedUserID_KWAC]
      ,[EditedDate]
      ,[DeletedUserID_KWAC]
      ,[DeletedDate]
      ,[NominatedDelegateUserID_KWAC]
      ,[xTimestamp]
	)
	SELECT
		[ID]
      ,[Comment]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[EditedUserID_KWAC]
      ,[EditedDate]
      ,[DeletedUserID_KWAC]
      ,[DeletedDate]
      ,[NominatedDelegateUserID_KWAC]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END