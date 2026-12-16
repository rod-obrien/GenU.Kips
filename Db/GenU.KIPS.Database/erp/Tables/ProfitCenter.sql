CREATE TABLE [erp].[ProfitCenter] (
    [Code]        VARCHAR (50)  NOT NULL,
    [Description] VARCHAR (255) NOT NULL,
    [ShortDesc]   VARCHAR (50)  NULL,
    CONSTRAINT [PK_ProfitCenter] PRIMARY KEY CLUSTERED ([Code] ASC)
);

