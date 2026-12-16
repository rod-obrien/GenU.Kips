CREATE TABLE [dbo].[MW_Jobactive_Subcategory] (
    [ID]               INT           IDENTITY (1, 1) NOT NULL,
    [Description]      VARCHAR (100) NOT NULL,
    [Active]           BIT           NOT NULL,
    [ParentCategoryID] BIGINT        NOT NULL,
    CONSTRAINT [PK_MW_Jobactive_Subcategory] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_MW_Jobactive_Subcategory_MW_Jobactive_Category1] FOREIGN KEY ([ParentCategoryID]) REFERENCES [dbo].[MW_Jobactive_Category] ([ID])
);

