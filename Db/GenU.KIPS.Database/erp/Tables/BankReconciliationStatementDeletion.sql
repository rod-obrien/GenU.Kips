CREATE TABLE [erp].[BankReconciliationStatementDeletion] (
    [Id]               INT             NOT NULL,
    [AcctName]         VARCHAR (10)    NOT NULL,
    [TransNbr]         DECIMAL (15)    NOT NULL,
    [Last6Digits]      VARCHAR (30)    NULL,
    [Descr]            VARCHAR (50)    NULL,
    [StmtLoadNbr]      INT             NULL,
    [Vers]             SMALLINT        NULL,
    [TrnCode]          VARCHAR (10)    NULL,
    [ReconCatCode]     VARCHAR (10)    NULL,
    [DocDateI1]        DATETIME        NULL,
    [MatchAmt]         DECIMAL (14, 2) NULL,
    [SecondAmt]        DECIMAL (14, 2) NULL,
    [Narr1]            VARCHAR (50)    NULL,
    [Narr2]            VARCHAR (40)    NULL,
    [Narr3]            VARCHAR (40)    NULL,
    [ReconRunNbr]      INT             NULL,
    [MatchedInd]       VARCHAR (1)     NOT NULL,
    [Source]           VARCHAR (20)    NOT NULL,
    [AssignmentRef]    VARCHAR (20)    NULL,
    [ImportedDate]     DATETIME        NULL,
    [ActionedByUserId] INT             NULL,
    [ActionedOn]       DATETIME        DEFAULT (getdate()) NULL,
    [ActionedNotes]    VARCHAR (250)   NULL,
    CONSTRAINT [PK_BankReconciliationStatementDeletion_1] PRIMARY KEY CLUSTERED ([Id] ASC),
    CONSTRAINT [UQ_BankReconciliationStatementDeletion_AcctName_TransNbr_Last6Digits] UNIQUE NONCLUSTERED ([AcctName] ASC, [TransNbr] ASC, [Last6Digits] ASC, [Source] ASC)
);


GO
CREATE UNIQUE NONCLUSTERED INDEX [UQ_BankReconciliationStatementDeletion_AssignmentRef]
    ON [erp].[BankReconciliationStatementDeletion]([AssignmentRef] ASC) WHERE ([AssignmentRef] IS NOT NULL);


GO
CREATE NONCLUSTERED INDEX [IX_BankReconciliationStatementDeletion_AcctName_TransNbr]
    ON [erp].[BankReconciliationStatementDeletion]([AcctName] ASC, [TransNbr] ASC, [Last6Digits] ASC);


GO
CREATE NONCLUSTERED INDEX [IX_BankReconciliationStatementDeletion_Last6Digits]
    ON [erp].[BankReconciliationStatementDeletion]([Last6Digits] ASC);

