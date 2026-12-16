CREATE TABLE [dbo].[Invoice_MW_IEA] (
    [InvoiceID]   BIGINT      NOT NULL,
    [JobseekerID] BIGINT      NOT NULL,
    [SiteCode]    VARCHAR (5) NULL,
    [Stream]      VARCHAR (5) NULL,
    [CategoryID]  INT         NULL,
    CONSTRAINT [PK_Invoice_MW_IEA] PRIMARY KEY CLUSTERED ([InvoiceID] ASC),
    CONSTRAINT [FK_Invoice_MW_IEA_Invoice] FOREIGN KEY ([InvoiceID]) REFERENCES [dbo].[Invoice] ([ID]),
    CONSTRAINT [FK_Invoice_MW_IEA_MW_IEA_Category] FOREIGN KEY ([CategoryID]) REFERENCES [dbo].[MW_IEA_Category] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_IEA_JobseekerID]
    ON [dbo].[Invoice_MW_IEA]([JobseekerID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_IEA_CategoryID]
    ON [dbo].[Invoice_MW_IEA]([CategoryID] ASC);


GO
CREATE TRIGGER [dbo].[Invoice_MW_IEA_ChangeTrackingTrigger]
   ON  [dbo].Invoice_MW_IEA
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Invoice_MW_IEA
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