CREATE TABLE [erp].[GeneralLedgerMapping] (
    [ID]                    INT          IDENTITY (1, 1) NOT NULL,
    [SapGeneralLedger]      VARCHAR (50) NOT NULL,
    [TechOneNaturalAccount] VARCHAR (50) NOT NULL,
    CONSTRAINT [PK_GeneralLedgerMapping] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_GeneralLedgerMapping_GeneralLedgerCode] FOREIGN KEY ([SapGeneralLedger]) REFERENCES [erp].[GeneralLedgerCode] ([Account])
);

