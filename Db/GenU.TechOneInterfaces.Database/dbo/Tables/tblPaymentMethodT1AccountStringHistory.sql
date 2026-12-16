CREATE TABLE [dbo].[tblPaymentMethodT1AccountStringHistory] (
    [ID]                       INT             IDENTITY (1, 1) NOT NULL,
    [AccountID]                INT             NULL,
    [AccountDescription]       VARCHAR (MAX)   NULL,
    [TechOneAccountString]     VARCHAR (MAX)   NULL,
    [StartDate]                DATETIME2 (7)   NULL,
    [EndDate]                  DATETIME2 (7)   NULL,
    [ChangedDate]              DATETIME2 (7)   NULL,
    [ChangedBy]                VARCHAR (100)   NULL,
    [KWACAuthorizingManagerID] INT             NULL,
    [CreditCardLimit]          DECIMAL (18, 2) NULL,
    CONSTRAINT [PK_tblPaymentMethodT1AccountStringHistory] PRIMARY KEY CLUSTERED ([ID] ASC)
);

