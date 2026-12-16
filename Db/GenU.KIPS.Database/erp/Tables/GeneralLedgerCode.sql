CREATE TABLE [erp].[GeneralLedgerCode] (
    [Account]         VARCHAR (50) NOT NULL,
    [ChartOfAccounts] VARCHAR (50) NOT NULL,
    [AccountName]     VARCHAR (50) NOT NULL,
    [AccountLongName] NCHAR (255)  NULL,
    CONSTRAINT [PK_GeneralLedgerCode] PRIMARY KEY CLUSTERED ([Account] ASC)
);

