CREATE TABLE [erp].[CostCenter] (
    [Code]        VARCHAR (50)  NOT NULL,
    [Description] VARCHAR (255) NOT NULL,
    [ShortDesc]   VARCHAR (50)  NULL,
    CONSTRAINT [PK_CostCenter] PRIMARY KEY CLUSTERED ([Code] ASC)
);

