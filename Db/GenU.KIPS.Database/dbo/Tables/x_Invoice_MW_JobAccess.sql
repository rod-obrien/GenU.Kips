CREATE TABLE [dbo].[x_Invoice_MW_JobAccess] (
    [InvoiceID]                   BIGINT        NOT NULL,
    [JobSeekerID]                 VARCHAR (12)  NULL,
    [CategoryID]                  INT           NULL,
    [InternalIdentifier]          BIGINT        NOT NULL,
    [InternalIdentifierFormatted] VARCHAR (11)  NOT NULL,
    [FirstName]                   VARCHAR (50)  NOT NULL,
    [LastName]                    VARCHAR (50)  NOT NULL,
    [ClaimID]                     BIGINT        NULL,
    [xTimestamp]                  DATETIME2 (7) NOT NULL
);

