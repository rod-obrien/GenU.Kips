CREATE TABLE [dbo].[x_Purchase_Petty] (
    [TransactionID]        BIGINT        NOT NULL,
    [AccountID]            INT           NULL,
    [Recipient]            VARCHAR (10)  NULL,
    [PartialReimbursement] BIT           NULL,
    [xTimestamp]           DATETIME2 (7) NOT NULL
);

