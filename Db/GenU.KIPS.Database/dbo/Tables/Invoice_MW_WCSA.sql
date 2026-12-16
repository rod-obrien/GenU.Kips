CREATE TABLE [dbo].[Invoice_MW_WCSA] (
    [InvoiceID]          BIGINT       NOT NULL,
    [WorkCoverSA_ID]     BIGINT       NOT NULL,
    [IncidentID]         INT          NOT NULL,
    [SubCategoryNo]      INT          NOT NULL,
    [RelatedInjury]      VARCHAR (40) NOT NULL,
    [SiteCode]           VARCHAR (5)  NOT NULL,
    [MatchWorksClientID] INT          NOT NULL,
    CONSTRAINT [PK_Invoice_WCSA] PRIMARY KEY CLUSTERED ([InvoiceID] ASC),
    CONSTRAINT [FK_Invoice_MW_WCSA_MW_WCSA_SubCategory] FOREIGN KEY ([SubCategoryNo]) REFERENCES [dbo].[MW_WCSA_SubCategory] ([SubCategoryNo]),
    CONSTRAINT [FK_Invoice_WCSA_Invoice] FOREIGN KEY ([InvoiceID]) REFERENCES [dbo].[Invoice] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_WorkCoverSA_ID]
    ON [dbo].[Invoice_MW_WCSA]([WorkCoverSA_ID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_MatchWorksClientID]
    ON [dbo].[Invoice_MW_WCSA]([MatchWorksClientID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_SubCategoryNo]
    ON [dbo].[Invoice_MW_WCSA]([SubCategoryNo] ASC);


GO
CREATE TRIGGER [dbo].[Invoice_MW_WCSA_ChangeTrackingTrigger]
   ON  [dbo].Invoice_MW_WCSA
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Invoice_MW_WCSA
	(
		[InvoiceID]
      ,[WorkCoverSA_ID]
      ,[IncidentID]
      ,[SubCategoryNo]
      ,[RelatedInjury]
      ,[SiteCode]
      ,[MatchWorksClientID]
      ,[xTimestamp]
	)
	SELECT
		[InvoiceID]
      ,[WorkCoverSA_ID]
      ,[IncidentID]
      ,[SubCategoryNo]
      ,[RelatedInjury]
      ,[SiteCode]
      ,[MatchWorksClientID]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END