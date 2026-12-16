CREATE TABLE [dbo].[File] (
    [ID]                BIGINT         IDENTITY (1, 1) NOT NULL,
    [TransactionID]     BIGINT         NULL,
    [Path]              NVARCHAR (500) NOT NULL,
    [FileName]          NVARCHAR (200) NOT NULL,
    [CreateUserID_KWAC] INT            NOT NULL,
    [CreateDate]        DATETIME2 (7)  NOT NULL,
    [DeleteUserID_KWAC] INT            NULL,
    [DeleteDate]        DATETIME2 (7)  NULL,
    [FileTypeID]        INT            NULL,
    [ReleaseAuditID]    BIGINT         NULL,
    CONSTRAINT [PK_File] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_File_FileType] FOREIGN KEY ([FileTypeID]) REFERENCES [dbo].[FileType] ([ID]),
    CONSTRAINT [FK_File_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID]),
    CONSTRAINT [FK_File_TransactionReleaseAudit] FOREIGN KEY ([ReleaseAuditID]) REFERENCES [dbo].[TransactionReleaseAudit] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_ReleaseAuditID]
    ON [dbo].[File]([ReleaseAuditID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_FileTypeID]
    ON [dbo].[File]([FileTypeID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_TransactionID]
    ON [dbo].[File]([TransactionID] ASC);


GO
CREATE TRIGGER [dbo].[File_ChangeTrackingTrigger]
   ON  [dbo].[File]
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_File
	(
		[ID]
      ,[TransactionID]
      ,[Path]
      ,[FileName]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[DeleteUserID_KWAC]
      ,[DeleteDate]
      ,[FileTypeID]
      ,[ReleaseAuditID]
      ,[xTimestamp]
	)
	SELECT
		[ID]
      ,[TransactionID]
      ,[Path]
      ,[FileName]
      ,[CreateUserID_KWAC]
      ,[CreateDate]
      ,[DeleteUserID_KWAC]
      ,[DeleteDate]
      ,[FileTypeID]
      ,[ReleaseAuditID]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END