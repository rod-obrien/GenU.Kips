CREATE TABLE [dbo].[MW_JobAccess_Category] (
    [ID]          INT           NOT NULL,
    [Description] VARCHAR (100) NOT NULL,
    [Active]      BIT           NOT NULL,
    CONSTRAINT [PK_MW_JobAccess_Category] PRIMARY KEY CLUSTERED ([ID] ASC)
);

