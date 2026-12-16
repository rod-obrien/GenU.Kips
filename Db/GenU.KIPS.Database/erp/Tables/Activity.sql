CREATE TABLE [erp].[Activity] (
    [Id]             INT           IDENTITY (1, 1) NOT NULL,
    [Code]           VARCHAR (32)  NOT NULL,
    [Description]    VARCHAR (121) NOT NULL,
    [ShortDesc]      VARCHAR (15)  NULL,
    [SelnType11Code] VARCHAR (8)   NULL,
    CONSTRAINT [PK_Activity_1] PRIMARY KEY CLUSTERED ([Id] ASC)
);

