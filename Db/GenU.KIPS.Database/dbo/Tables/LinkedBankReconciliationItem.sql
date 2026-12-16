CREATE TABLE [dbo].[LinkedBankReconciliationItem] (
    [TransactionID]      BIGINT       NOT NULL,
    [Stmt_Card_Number]   VARCHAR (6)  NULL,
    [Stmt_Tran_Number]   DECIMAL (15) NULL,
    [PendingLink]        BIT          NOT NULL,
    [Stmt_Acct_Name]     VARCHAR (10) NULL,
    [Stmt_AssignmentRef] VARCHAR (20) NULL,
    CONSTRAINT [PK_BankReconciliationItem] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_BankReconciliationItem_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID])
);

