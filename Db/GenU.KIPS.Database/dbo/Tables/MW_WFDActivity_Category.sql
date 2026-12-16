CREATE TABLE [dbo].[MW_WFDActivity_Category] (
    [ID]          INT           NOT NULL,
    [Description] VARCHAR (100) NULL,
    [Active]      BIT           NOT NULL,
    CONSTRAINT [PK_MW_WFDActivity_Category] PRIMARY KEY CLUSTERED ([ID] ASC)
);

