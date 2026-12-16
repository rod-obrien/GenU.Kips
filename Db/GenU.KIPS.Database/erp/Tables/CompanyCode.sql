CREATE TABLE [erp].[CompanyCode] (
    [Id]          INT           IDENTITY (1, 1) NOT NULL,
    [Code]        VARCHAR (50)  NOT NULL,
    [Description] VARCHAR (255) NOT NULL,
    [ShortDesc]   VARCHAR (50)  NULL,
    CONSTRAINT [PK_CompanyCode_1] PRIMARY KEY CLUSTERED ([Id] ASC)
);

