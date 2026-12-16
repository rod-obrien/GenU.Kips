CREATE TABLE [dbo].[MW_WFDActivity_SubCategory] (
    [ID]          INT           NOT NULL,
    [CategoryID]  INT           NOT NULL,
    [Description] VARCHAR (100) NULL,
    [Active]      BIT           NOT NULL,
    CONSTRAINT [PK_MW_WFDActivity_SubCategory] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_MW_WFDActivity_SubCategory_MW_WFDActivity_Category] FOREIGN KEY ([CategoryID]) REFERENCES [dbo].[MW_WFDActivity_Category] ([ID])
);

