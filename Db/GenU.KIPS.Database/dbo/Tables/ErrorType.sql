CREATE TABLE [dbo].[ErrorType] (
    [ID]          INT            NOT NULL,
    [Name]        VARCHAR (500)  NULL,
    [Description] VARCHAR (1000) NULL,
    CONSTRAINT [PK_ErrorType] PRIMARY KEY CLUSTERED ([ID] ASC)
);

