CREATE TABLE [dbo].[TransactionEmailAudit] (
    [ID]              BIGINT        IDENTITY (1, 1) NOT NULL,
    [TransactionID]   BIGINT        NOT NULL,
    [To]              VARCHAR (255) NULL,
    [CC]              VARCHAR (255) NULL,
    [Subject]         VARCHAR (255) NULL,
    [Body]            VARCHAR (255) NULL,
    [SentTime]        DATETIME2 (7) NOT NULL,
    [SentUserID_KWAC] INT           NOT NULL,
    CONSTRAINT [PK_TransactionEmailAudit] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_TransactionEmailAudit_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_TransactionID]
    ON [dbo].[TransactionEmailAudit]([TransactionID] ASC);

