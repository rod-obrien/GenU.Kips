CREATE TABLE [dbo].[MW_WCSA_Category] (
    [CategoryNo]         VARCHAR (6)   NOT NULL,
    [Description]        VARCHAR (MAX) NOT NULL,
    [NaturalAccountCode] VARCHAR (4)   NOT NULL,
    [Active]             BIT           NOT NULL,
    CONSTRAINT [PK_WCSA_Item] PRIMARY KEY CLUSTERED ([CategoryNo] ASC)
);


GO
CREATE NONCLUSTERED INDEX [NCI_NaturalAccountCode]
    ON [dbo].[MW_WCSA_Category]([NaturalAccountCode] ASC);

