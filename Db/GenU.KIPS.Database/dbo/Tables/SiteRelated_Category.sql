CREATE TABLE [dbo].[SiteRelated_Category] (
    [ID]                        INT          NOT NULL,
    [BusinessUnitID]            INT          NOT NULL,
    [Name]                      VARCHAR (50) NOT NULL,
    [TechOneNaturalAccountCode] VARCHAR (32) NULL,
    [SapGeneralLedgerCode]      VARCHAR (50) NULL,
    [IsActive]                  BIT          DEFAULT ((1)) NOT NULL,
    PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_SiteRelated_Category_BusinessUnit] FOREIGN KEY ([BusinessUnitID]) REFERENCES [dbo].[BusinessUnit] ([ID]),
    CONSTRAINT [FK_SiteRelated_Category_GeneralLedgerCode] FOREIGN KEY ([SapGeneralLedgerCode]) REFERENCES [erp].[GeneralLedgerCode] ([Account])
);

