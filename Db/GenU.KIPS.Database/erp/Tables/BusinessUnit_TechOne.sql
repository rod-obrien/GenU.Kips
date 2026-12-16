CREATE TABLE [erp].[BusinessUnit_TechOne] (
    [Id]          INT           IDENTITY (1, 1) NOT NULL,
    [Code]        VARCHAR (32)  NOT NULL,
    [Description] VARCHAR (121) NOT NULL,
    [ShortDesc]   VARCHAR (15)  NULL,
    CONSTRAINT [PK_BusinessUnit_TechOne_1] PRIMARY KEY CLUSTERED ([Id] ASC)
);

