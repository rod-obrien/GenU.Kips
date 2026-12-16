CREATE TABLE [erp].[PaymentMethodInformation] (
    [Id]                       INT             IDENTITY (1, 1) NOT NULL,
    [AccountID]                INT             NOT NULL,
    [PaymentMethod]            VARCHAR (20)    NOT NULL,
    [AccountName]              VARCHAR (200)   NOT NULL,
    [AccountDescription]       VARCHAR (200)   NULL,
    [AccountDivisionID]        INT             NULL,
    [CardLast6Digits]          VARCHAR (6)     NULL,
    [TechOneNaturalSubAccount] VARCHAR (30)    NOT NULL,
    [Active]                   BIT             NOT NULL,
    [ChangedBy]                VARCHAR (100)   NULL,
    [ChangedDate]              DATETIME        NULL,
    [KWACUserID]               INT             NULL,
    [KWACAuthorizingManagerID] INT             NULL,
    [CreditCardLimit]          DECIMAL (18, 2) NULL,
    CONSTRAINT [PK_PaymentMethodInformation] PRIMARY KEY CLUSTERED ([Id] ASC)
);

