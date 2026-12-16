CREATE TABLE [dbo].[MW_IEA_Category] (
    [ID]                   INT           NOT NULL,
    [Description]          VARCHAR (100) NOT NULL,
    [SapGeneralLedgerCode] VARCHAR (50)  NOT NULL,
    [Active]               BIT           NOT NULL,
    [Claimable]            BIT           NOT NULL,
    [IsMOU]                BIT           CONSTRAINT [DF_MW_IEA_Category_IsMOU] DEFAULT ((0)) NOT NULL,
    CONSTRAINT [PK_MW_IEA_Category] PRIMARY KEY CLUSTERED ([ID] ASC)
);


GO
CREATE NONCLUSTERED INDEX [NCI_IEA_SapGeneralLedgerCode]
    ON [dbo].[MW_IEA_Category]([SapGeneralLedgerCode] ASC);

