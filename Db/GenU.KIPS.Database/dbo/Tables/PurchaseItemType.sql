CREATE TABLE [dbo].[PurchaseItemType] (
    [ID]          INT            NOT NULL,
    [Name]        VARCHAR (500)  NULL,
    [Description] VARCHAR (1000) NULL,
    [Active]      BIT            NULL,
    CONSTRAINT [PK_PurchaseItemType] PRIMARY KEY CLUSTERED ([ID] ASC)
);

