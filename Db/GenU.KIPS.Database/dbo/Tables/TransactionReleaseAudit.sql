CREATE TABLE [dbo].[TransactionReleaseAudit] (
    [ID]                 BIGINT        IDENTITY (1, 1) NOT NULL,
    [TransactionID]      BIGINT        NOT NULL,
    [To]                 VARCHAR (255) NULL,
    [CC]                 VARCHAR (255) NULL,
    [Subject]            VARCHAR (255) NULL,
    [Body]               VARCHAR (255) NULL,
    [Method]             VARCHAR (255) NULL,
    [ReleaseTime]        DATETIME2 (7) NOT NULL,
    [ReleaseUserID_KWAC] INT           NOT NULL,
    CONSTRAINT [PK_TransactionReleaseAudit] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_TransactionReleaseAudit_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_ReleaseUserID_KWAC]
    ON [dbo].[TransactionReleaseAudit]([ReleaseUserID_KWAC] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_TransactionID]
    ON [dbo].[TransactionReleaseAudit]([TransactionID] ASC);

