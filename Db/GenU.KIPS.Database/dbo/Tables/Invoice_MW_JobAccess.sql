CREATE TABLE [dbo].[Invoice_MW_JobAccess] (
    [InvoiceID]                   BIGINT       NOT NULL,
    [JobSeekerID]                 VARCHAR (12) NULL,
    [CategoryID]                  INT          NULL,
    [InternalIdentifier]          BIGINT       NOT NULL,
    [InternalIdentifierFormatted] VARCHAR (11) NOT NULL,
    [FirstName]                   VARCHAR (50) NOT NULL,
    [LastName]                    VARCHAR (50) NOT NULL,
    [ClaimID]                     BIGINT       NULL,
    CONSTRAINT [PK_Invoice_MW_JobAccess] PRIMARY KEY CLUSTERED ([InvoiceID] ASC),
    CONSTRAINT [FK_Invoice_MW_JobAccess_Invoice] FOREIGN KEY ([InvoiceID]) REFERENCES [dbo].[Invoice] ([ID]),
    CONSTRAINT [FK_Invoice_MW_JobAccess_MW_JobAccess_Category] FOREIGN KEY ([CategoryID]) REFERENCES [dbo].[MW_JobAccess_Category] ([ID])
);


GO
CREATE TRIGGER [dbo].[Invoice_MW_JobAccess_ChangeTrackingTrigger]
   ON  [dbo].Invoice_MW_JobAccess
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Invoice_MW_JobAccess
	(
		[InvoiceID]
      ,[JobSeekerID]
      ,[CategoryID]
      ,[InternalIdentifier]
      ,[InternalIdentifierFormatted]
      ,[FirstName]
      ,[LastName]
      ,[ClaimID]
      ,[xTimestamp]
	)
	SELECT
		[InvoiceID]
      ,[JobSeekerID]
      ,[CategoryID]
      ,[InternalIdentifier]
      ,[InternalIdentifierFormatted]
      ,[FirstName]
      ,[LastName]
      ,[ClaimID]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END