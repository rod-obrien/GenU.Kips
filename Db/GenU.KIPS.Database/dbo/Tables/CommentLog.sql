CREATE TABLE [dbo].[CommentLog] (
    [ID]                BIGINT        IDENTITY (1, 1) NOT NULL,
    [TransactionID]     BIGINT        NOT NULL,
    [CreateUserID_KWAC] INT           NOT NULL,
    [CreateDate]        DATETIME2 (7) NOT NULL,
    [Action]            VARCHAR (200) NOT NULL,
    [Reason]            VARCHAR (200) NULL,
    [Comment]           VARCHAR (MAX) NULL,
    [PurchaseItemID]    BIGINT        NULL,
    [InvoiceID]         BIGINT        NULL,
    CONSTRAINT [PK_CommentLog] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_CommentLog_CommentLog] FOREIGN KEY ([InvoiceID]) REFERENCES [dbo].[Invoice] ([ID]),
    CONSTRAINT [FK_CommentLog_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID]),
    CONSTRAINT [FK_CommentLog_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NDI_CommentLog]
    ON [dbo].[CommentLog]([TransactionID] ASC)
    INCLUDE([CreateDate]);

