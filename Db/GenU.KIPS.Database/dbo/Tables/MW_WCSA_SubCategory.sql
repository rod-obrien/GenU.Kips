CREATE TABLE [dbo].[MW_WCSA_SubCategory] (
    [SubCategoryNo]        INT           IDENTITY (1, 1) NOT NULL,
    [Name]                 VARCHAR (30)  NOT NULL,
    [ParentCategoryNo]     VARCHAR (6)   NOT NULL,
    [Active]               BIT           NOT NULL,
    [Description]          VARCHAR (MAX) NULL,
    [ExclusionDescription] VARCHAR (MAX) NULL,
    CONSTRAINT [PK_WCSA_SubItem] PRIMARY KEY CLUSTERED ([SubCategoryNo] ASC),
    CONSTRAINT [FK_MW_WCSA_SubCategory_MW_WCSA_Category] FOREIGN KEY ([ParentCategoryNo]) REFERENCES [dbo].[MW_WCSA_Category] ([CategoryNo])
);


GO
CREATE NONCLUSTERED INDEX [NCI_ParentCategoryNo]
    ON [dbo].[MW_WCSA_SubCategory]([ParentCategoryNo] ASC);

