CREATE TABLE [dbo].[x_PurchaseItem_MW_JobAccessServiceUser] (
    [PurchaseItemID]              BIGINT        NOT NULL,
    [InternalIdentifier]          BIGINT        NOT NULL,
    [InternalIdentifierFormatted] VARCHAR (11)  NOT NULL,
    [FirstName]                   VARCHAR (50)  NOT NULL,
    [LastName]                    VARCHAR (50)  NOT NULL,
    [JobSeekerID]                 VARCHAR (12)  NULL,
    [CategoryID]                  INT           NULL,
    [xTimestamp]                  DATETIME2 (7) NOT NULL
);

