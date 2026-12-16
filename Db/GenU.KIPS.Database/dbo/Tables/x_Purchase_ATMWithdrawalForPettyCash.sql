CREATE TABLE [dbo].[x_Purchase_ATMWithdrawalForPettyCash] (
    [TransactionID]      BIGINT        NOT NULL,
    [AtmAccountID]       INT           NULL,
    [PettyCashAccountID] INT           NULL,
    [xTimestamp]         DATETIME2 (7) NOT NULL
);

