CREATE TABLE [dbo].[MegaExpenseSummary] (
    [ID]             BIGINT        IDENTITY (1, 1) NOT NULL,
    [JobSeekerID]    BIGINT        NOT NULL,
    [Program]        VARCHAR (20)  NOT NULL,
    [TransactionID]  BIGINT        NOT NULL,
    [PurchaseItemID] BIGINT        NOT NULL,
    [Message]        VARCHAR (MAX) NOT NULL,
    [Created]        DATETIME      NOT NULL,
    PRIMARY KEY CLUSTERED ([ID] ASC)
);

