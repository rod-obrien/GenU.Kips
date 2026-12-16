CREATE TABLE [dbo].[ActionLog] (
    [ID]                BIGINT        IDENTITY (1, 1) NOT NULL,
    [TransactionID]     BIGINT        NOT NULL,
    [ActionTime]        DATETIME2 (7) NOT NULL,
    [ActionUserID_KWAC] INT           NOT NULL,
    [Action]            VARCHAR (200) NOT NULL,
    [Reason]            VARCHAR (200) NULL,
    [Comment]           VARCHAR (MAX) NULL,
    [PurchaseItemID]    BIGINT        NULL,
    [InvoiceID]         BIGINT        NULL,
    CONSTRAINT [PK_ActionLog] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_ActionLog_Invoice] FOREIGN KEY ([InvoiceID]) REFERENCES [dbo].[Invoice] ([ID]),
    CONSTRAINT [FK_ActionLog_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID]),
    CONSTRAINT [FK_ActionLog_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_InvoiceID]
    ON [dbo].[ActionLog]([InvoiceID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_PurchaseItemID]
    ON [dbo].[ActionLog]([PurchaseItemID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_TransactionID]
    ON [dbo].[ActionLog]([TransactionID] ASC);

