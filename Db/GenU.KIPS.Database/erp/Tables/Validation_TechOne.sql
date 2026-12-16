CREATE TABLE [erp].[Validation_TechOne] (
    [Id]             INT           IDENTITY (1, 1) NOT NULL,
    [ACCNBRI]        VARCHAR (32)  NOT NULL,
    [ChartName]      VARCHAR (8)   NOT NULL,
    [Description]    VARCHAR (121) NOT NULL,
    [ShortDesc]      VARCHAR (15)  NULL,
    [Active]         VARCHAR (1)   NULL,
    [SelnType1Code]  VARCHAR (8)   NULL,
    [SelnType2Code]  VARCHAR (8)   NULL,
    [SelnType3Code]  VARCHAR (8)   NULL,
    [SelnType4Code]  VARCHAR (8)   NULL,
    [PayName]        VARCHAR (120) NULL,
    [SelnType11Code] VARCHAR (8)   NULL,
    [SelnType12Code] VARCHAR (8)   NULL,
    CONSTRAINT [PK_Validation_TechOne] PRIMARY KEY CLUSTERED ([Id] ASC)
);

