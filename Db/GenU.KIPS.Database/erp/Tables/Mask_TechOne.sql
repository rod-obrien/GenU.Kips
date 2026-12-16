CREATE TABLE [erp].[Mask_TechOne] (
    [Id]        INT          IDENTITY (1, 1) NOT NULL,
    [ChartName] VARCHAR (8)  NOT NULL,
    [MaskNo]    VARCHAR (2)  NOT NULL,
    [Group]     INT          NOT NULL,
    [Masking]   VARCHAR (32) NULL,
    CONSTRAINT [PK_Mask_TechOne] PRIMARY KEY CLUSTERED ([Id] ASC)
);

