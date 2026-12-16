CREATE TABLE [erp].[NatAccount_TechOne] (
    [Id]             INT           IDENTITY (1, 1) NOT NULL,
    [Code]           VARCHAR (32)  NOT NULL,
    [Description]    VARCHAR (121) NOT NULL,
    [ShortDesc]      VARCHAR (15)  NULL,
    [SelnType16Code] VARCHAR (8)   NOT NULL,
    [SelnType17Code] VARCHAR (8)   NOT NULL,
    [TermsCalcOptn]  VARCHAR (2)   NOT NULL,
    CONSTRAINT [PK_NatAccount_TechOne_1] PRIMARY KEY CLUSTERED ([Id] ASC)
);

