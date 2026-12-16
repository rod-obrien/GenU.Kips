CREATE TABLE [dbo].[MW_DES_Category] (
    [ID]                 INT           NOT NULL,
    [Description]        VARCHAR (100) NOT NULL,
    [NaturalAccountCode] VARCHAR (4)   NOT NULL,
    [Active]             BIT           NOT NULL,
    [Stream]             VARCHAR (5)   NOT NULL,
    [Claimable]          BIT           NOT NULL,
    [IsMOU]              BIT           CONSTRAINT [DF_MW_DES_Category_IsMOU_1] DEFAULT ((0)) NOT NULL,
    CONSTRAINT [PK_MW_DES_Category] PRIMARY KEY CLUSTERED ([ID] ASC)
);


GO
CREATE NONCLUSTERED INDEX [NCI_NaturalAccountCode]
    ON [dbo].[MW_DES_Category]([NaturalAccountCode] ASC);

