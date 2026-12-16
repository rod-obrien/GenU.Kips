CREATE TABLE [dbo].[InvoiceStateHistory] (
    [ID]                BIGINT        IDENTITY (1, 1) NOT NULL,
    [InvoiceStateID]    BIGINT        NOT NULL,
    [InvoiceID]         BIGINT        NOT NULL,
    [Comment]           VARCHAR (500) NULL,
    [CreateDate]        DATETIME2 (7) NOT NULL,
    [CreateUserID_KWAC] INT           NOT NULL,
    [SystemComment]     VARCHAR (100) NULL,
    CONSTRAINT [PK_InvoiceStateHistory] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_InvoiceStateHistory_Invoice] FOREIGN KEY ([InvoiceID]) REFERENCES [dbo].[Invoice] ([ID]),
    CONSTRAINT [FK_InvoiceStateHistory_InvoiceState] FOREIGN KEY ([InvoiceStateID]) REFERENCES [dbo].[InvoiceState] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_InvoiceID]
    ON [dbo].[InvoiceStateHistory]([InvoiceID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_InvoiceStateID_CreateDate]
    ON [dbo].[InvoiceStateHistory]([InvoiceStateID] ASC, [CreateDate] ASC)
    INCLUDE([InvoiceID]);

