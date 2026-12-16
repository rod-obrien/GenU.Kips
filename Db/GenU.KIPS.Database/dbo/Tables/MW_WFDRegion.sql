CREATE TABLE [dbo].[MW_WFDRegion] (
    [ID]    INT           IDENTITY (1, 1) NOT NULL,
    [Name]  VARCHAR (100) NULL,
    [Code]  VARCHAR (4)   NULL,
    [OrgID] INT           DEFAULT ((100)) NOT NULL,
    CONSTRAINT [PK_MW_WFDRegion] PRIMARY KEY CLUSTERED ([ID] ASC)
);

