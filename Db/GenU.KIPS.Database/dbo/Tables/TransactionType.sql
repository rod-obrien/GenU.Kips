CREATE TABLE [dbo].[TransactionType] (
    [ID]          INT            IDENTITY (1, 1) NOT NULL,
    [Name]        VARCHAR (500)  NULL,
    [Description] VARCHAR (1000) NULL,
    [Active]      BIT            NULL,
    CONSTRAINT [PK_TransactionType] PRIMARY KEY CLUSTERED ([ID] ASC)
);

