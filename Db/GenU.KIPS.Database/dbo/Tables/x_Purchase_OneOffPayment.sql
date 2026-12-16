CREATE TABLE [dbo].[x_Purchase_OneOffPayment] (
    [TransactionID]        BIGINT        NOT NULL,
    [PaymentType]          VARCHAR (10)  NOT NULL,
    [Recipient]            VARCHAR (10)  NOT NULL,
    [AccountName]          VARCHAR (50)  NULL,
    [BSB]                  VARCHAR (10)  NULL,
    [AccountNo]            VARCHAR (40)  NULL,
    [Address]              VARCHAR (MAX) NULL,
    [RemittanceType]       VARCHAR (10)  NULL,
    [RemittanceEmail]      VARCHAR (100) NULL,
    [PartialReimbursement] BIT           NULL,
    [xTimestamp]           DATETIME2 (7) NOT NULL
);

