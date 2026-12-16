CREATE TABLE [dbo].[PurchaseSubType] (
    [ID]             INT           IDENTITY (1, 1) NOT NULL,
    [Name]           VARCHAR (50)  NOT NULL,
    [Description]    VARCHAR (100) NULL,
    [PurchaseTypeID] INT           NOT NULL,
    CONSTRAINT [PK_PurchaseSubType] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_PurchaseSubType_PurchaseType] FOREIGN KEY ([PurchaseTypeID]) REFERENCES [dbo].[PurchaseType] ([ID])
);

