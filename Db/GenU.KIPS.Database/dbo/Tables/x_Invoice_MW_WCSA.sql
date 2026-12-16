CREATE TABLE [dbo].[x_Invoice_MW_WCSA] (
    [InvoiceID]          BIGINT        NOT NULL,
    [WorkCoverSA_ID]     BIGINT        NOT NULL,
    [IncidentID]         INT           NOT NULL,
    [SubCategoryNo]      INT           NOT NULL,
    [RelatedInjury]      VARCHAR (40)  NOT NULL,
    [SiteCode]           VARCHAR (5)   NOT NULL,
    [MatchWorksClientID] INT           NOT NULL,
    [xTimestamp]         DATETIME2 (7) NOT NULL
);

