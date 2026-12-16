CREATE TABLE [erp].[ChartOfAccountExpense] (
    [Id]                     INT            IDENTITY (1, 1) NOT NULL,
    [OldNaturalAccount]      VARCHAR (10)   NOT NULL,
    [SAPDescription]         VARCHAR (255)  NOT NULL,
    [SAPGLCode]              VARCHAR (20)   NOT NULL,
    [OldSubAccount]          VARCHAR (10)   NULL,
    [ItemsToCodeHere]        VARCHAR (1024) NULL,
    [MaterialNumber]         VARCHAR (20)   NULL,
    [MaterialDescriptionGST] VARCHAR (255)  NULL,
    [MaterialDescription]    VARCHAR (255)  NULL,
    [OldAccountString]       VARCHAR (50)   NULL,
    [OldTechOneGLCode]       VARCHAR (50)   NULL,
    [ProductGroupName]       VARCHAR (255)  NULL,
    [GroupNumber]            VARCHAR (20)   NULL,
    [MaterialNumberGST]      VARCHAR (20)   NULL,
    [IsManual]               BIT            DEFAULT ((0)) NOT NULL,
    CONSTRAINT [PK_ChartOfAccountExpense] PRIMARY KEY CLUSTERED ([Id] ASC)
);

