CREATE TABLE [dbo].[MW_DES_Subcategory] (
    [ID]               INT           NOT NULL,
    [Description]      VARCHAR (100) NOT NULL,
    [Active]           BIT           NOT NULL,
    [ParentCategoryID] INT           NOT NULL,
    CONSTRAINT [PK_MW_DES_Subcategory] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_MW_DES_Subcategory_MW_DES_Category] FOREIGN KEY ([ParentCategoryID]) REFERENCES [dbo].[MW_DES_Category] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_ParentCategoryID]
    ON [dbo].[MW_DES_Subcategory]([ParentCategoryID] ASC);

