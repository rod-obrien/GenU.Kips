CREATE TABLE [dbo].[MW_Site_Contract] (
    [ID]             INT          NOT NULL,
    [ContractID]     VARCHAR (20) NOT NULL,
    [ESACode]        VARCHAR (20) NULL,
    [Specialisation] VARCHAR (10) NULL,
    [SiteCode]       VARCHAR (10) NOT NULL,
    [SequenceNumber] INT          NOT NULL,
    CONSTRAINT [PK_MW_Site_Contract] PRIMARY KEY CLUSTERED ([ID] ASC)
);


GO
CREATE NONCLUSTERED INDEX [NCI_SiteCode]
    ON [dbo].[MW_Site_Contract]([SiteCode] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_ContractID]
    ON [dbo].[MW_Site_Contract]([ContractID] ASC);

