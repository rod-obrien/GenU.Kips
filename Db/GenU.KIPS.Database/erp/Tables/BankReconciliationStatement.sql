CREATE TABLE [erp].[BankReconciliationStatement] (
    [Id]            INT             IDENTITY (1, 1) NOT NULL,
    [AcctName]      VARCHAR (10)    NOT NULL,
    [TransNbr]      DECIMAL (15)    NOT NULL,
    [Last6Digits]   VARCHAR (30)    NULL,
    [Descr]         VARCHAR (50)    NULL,
    [StmtLoadNbr]   INT             NULL,
    [Vers]          SMALLINT        NULL,
    [TrnCode]       VARCHAR (10)    NULL,
    [ReconCatCode]  VARCHAR (10)    NULL,
    [DocDateI1]     DATETIME        NULL,
    [MatchAmt]      DECIMAL (14, 2) NULL,
    [SecondAmt]     DECIMAL (14, 2) NULL,
    [Narr1]         VARCHAR (50)    NULL,
    [Narr2]         VARCHAR (40)    NULL,
    [Narr3]         VARCHAR (40)    NULL,
    [ReconRunNbr]   INT             NULL,
    [MatchedInd]    VARCHAR (1)     DEFAULT ('N') NOT NULL,
    [Source]        VARCHAR (20)    DEFAULT ('TechOne') NOT NULL,
    [AssignmentRef] VARCHAR (20)    NULL,
    [ImportedDate]  DATETIME        DEFAULT (getdate()) NULL,
    [EmployeeId]    VARCHAR(50)     NULL,
	[CardType]      VARCHAR(30)     NULL,
	[Bank]          VARCHAR(6)      NULL,
    CONSTRAINT [PK_BankReconciliationStatement_1] PRIMARY KEY CLUSTERED ([Id] ASC)
);


GO
CREATE UNIQUE NONCLUSTERED INDEX [UQ_BankReconciliationStatement_AssignmentRef]
    ON [erp].[BankReconciliationStatement]([AssignmentRef] ASC) WHERE ([AssignmentRef] IS NOT NULL);


GO
CREATE NONCLUSTERED INDEX [IX_BankReconciliationStatement_Last6Digits]
    ON [erp].[BankReconciliationStatement]([Last6Digits] ASC);


GO
CREATE NONCLUSTERED INDEX [IX_BankReconciliationStatement_AcctName_TransNbr]
    ON [erp].[BankReconciliationStatement]([AcctName] ASC, [TransNbr] ASC, [Last6Digits] ASC);

