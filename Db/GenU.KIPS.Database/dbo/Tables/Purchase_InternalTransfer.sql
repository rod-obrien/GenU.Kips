CREATE TABLE [dbo].[Purchase_InternalTransfer] (
    [TransactionID]              BIGINT        NOT NULL,
    [IncomeRecipientID]          INT           NOT NULL,
    [ClientType]                 NVARCHAR (50) NOT NULL,
    [IncomeAccountCode]          NVARCHAR (50) NULL,
    [IncomeSapCompanyCode]       VARCHAR (50)  NULL,
    [IncomeSapCostCentreCode]    VARCHAR (50)  NULL,
    [IncomeSapProfitCentreCode]  VARCHAR (50)  NULL,
    [IncomeSapGeneralLedgerCode] VARCHAR (50)  NULL,
    [IncomeRecipientLocationID]  INT           NULL,
    CONSTRAINT [PK_InternalTransfer] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_Purchase_InternalTransfer_Income_Recipient_Location] FOREIGN KEY ([IncomeRecipientLocationID]) REFERENCES [dbo].[Internal_Transfer_Income_Recipient_Location] ([ID]),
    CONSTRAINT [FK_Purchase_InternalTransfer_Purchase] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase] ([TransactionID])
);

