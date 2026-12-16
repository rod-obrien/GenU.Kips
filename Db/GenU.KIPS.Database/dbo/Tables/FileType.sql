CREATE TABLE [dbo].[FileType] (
    [ID]          INT            NOT NULL,
    [Name]        NVARCHAR (50)  NOT NULL,
    [Description] NVARCHAR (200) NULL,
    CONSTRAINT [PK_FileType] PRIMARY KEY CLUSTERED ([ID] ASC)
);

