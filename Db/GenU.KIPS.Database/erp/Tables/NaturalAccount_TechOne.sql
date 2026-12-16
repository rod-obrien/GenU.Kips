CREATE TABLE [erp].[NaturalAccount_TechOne] (
    [Id]             INT           IDENTITY (1, 1) NOT NULL,
    [Code]           VARCHAR (32)  NOT NULL,
    [Description]    VARCHAR (121) NOT NULL,
    [ShortDesc]      VARCHAR (15)  NULL,
    [SelnType1Narr1] VARCHAR (120) NOT NULL,
    CONSTRAINT [PK_NaturalAccount_TechOne_1] PRIMARY KEY CLUSTERED ([Id] ASC)
);

