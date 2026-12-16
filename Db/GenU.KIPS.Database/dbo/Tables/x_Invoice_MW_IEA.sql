CREATE TABLE [dbo].[x_Invoice_MW_IEA] (
    [InvoiceID]   BIGINT        NOT NULL,
    [JobseekerID] BIGINT        NOT NULL,
    [SiteCode]    VARCHAR (5)   NULL,
    [Stream]      VARCHAR (5)   NULL,
    [CategoryID]  INT           NULL,
    [xTimestamp]  DATETIME2 (7) NOT NULL
);

