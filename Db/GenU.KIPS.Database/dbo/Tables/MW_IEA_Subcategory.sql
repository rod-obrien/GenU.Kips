CREATE TABLE [dbo].[MW_IEA_Subcategory] (
    [ID]               INT           NOT NULL,
    [Description]      VARCHAR (100) NOT NULL,
    [Active]           BIT           NOT NULL,
    [ParentCategoryID] INT           NOT NULL,
    CONSTRAINT [PK_MW_IEA_Subcategory] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_MW_IEA_Subcategory_MW_IEA_Category] FOREIGN KEY ([ParentCategoryID]) REFERENCES [dbo].[MW_IEA_Category] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_IEA_ParentCategoryID]
    ON [dbo].[MW_IEA_Subcategory]([ParentCategoryID] ASC);

