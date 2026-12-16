CREATE TABLE [dbo].[LinkedBankReconciliationItemDeletion] (
    [TransactionID]      BIGINT        NOT NULL,
    [Stmt_Card_Number]   VARCHAR (6)   NULL,
    [Stmt_Tran_Number]   DECIMAL (15)  NULL,
    [PendingLink]        BIT           NOT NULL,
    [Stmt_Acct_Name]     VARCHAR (10)  NULL,
    [DeletedOn]          DATETIME      DEFAULT (getdate()) NOT NULL,
    [Stmt_AssignmentRef] VARCHAR (20)  NULL,
    [ActionedByUserId]   INT           NULL,
    [ActionedOn]         DATETIME      DEFAULT (getdate()) NULL,
    [ActionedNotes]      VARCHAR (250) NULL,
    CONSTRAINT [PK_BankReconciliationItemDeletion] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_BankReconciliationItemDeletion_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID])
);

