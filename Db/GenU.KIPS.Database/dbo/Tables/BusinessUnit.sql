CREATE TABLE [dbo].[BusinessUnit] (
    [ID]              INT          NOT NULL,
    [Name]            VARCHAR (50) NOT NULL,
    [TechOneCostCode] VARCHAR (32) NULL,
    [IsActive]        BIT          DEFAULT ((1)) NOT NULL,
    PRIMARY KEY CLUSTERED ([ID] ASC)
);

