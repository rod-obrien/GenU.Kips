CREATE TABLE [dbo].[Invoice_MW_DES] (
    [InvoiceID]   BIGINT      NOT NULL,
    [JobseekerID] BIGINT      NOT NULL,
    [SiteCode]    VARCHAR (5) NULL,
    [Stream]      VARCHAR (5) NULL,
    [CategoryID]  INT         NULL,
    CONSTRAINT [PK_Invoice_MW_DES] PRIMARY KEY CLUSTERED ([InvoiceID] ASC),
    CONSTRAINT [FK_Invoice_MW_DES_Invoice] FOREIGN KEY ([InvoiceID]) REFERENCES [dbo].[Invoice] ([ID]),
    CONSTRAINT [FK_Invoice_MW_DES_MW_DES_Category] FOREIGN KEY ([CategoryID]) REFERENCES [dbo].[MW_DES_Category] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_JobseekerID]
    ON [dbo].[Invoice_MW_DES]([JobseekerID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_CategoryID]
    ON [dbo].[Invoice_MW_DES]([CategoryID] ASC);


GO
CREATE TRIGGER [dbo].[Invoice_MW_DES_ChangeTrackingTrigger]
   ON  [dbo].Invoice_MW_DES
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Invoice_MW_DES
	(
		[InvoiceID]
      ,[JobseekerID]
      ,[SiteCode]
      ,[Stream]
      ,[CategoryID]
      ,[xTimestamp]
	)
	SELECT
		[InvoiceID]
      ,[JobseekerID]
      ,[SiteCode]
      ,[Stream]
      ,[CategoryID]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END