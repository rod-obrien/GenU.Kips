CREATE TABLE [erp].[ChartOfAccount] (
    [Id]                         INT           IDENTITY (1, 1) NOT NULL,
    [CostCentre]                 VARCHAR (10)  NOT NULL,
    [Description]                VARCHAR (255) NOT NULL,
    [Organisation]               VARCHAR (10)  NOT NULL,
    [SAPCostCentreDescription]   VARCHAR (255) NOT NULL,
    [AccountString]              VARCHAR (50)  NOT NULL,
    [OldAccountString]           VARCHAR (50)  NOT NULL,
    [SAPCostCentreCode]          VARCHAR (20)  NOT NULL,
    [Division]                   VARCHAR (20)  NOT NULL,
    [SAPProfitCentreCode]        VARCHAR (20)  NOT NULL,
    [BusinessUnit]               VARCHAR (10)  NOT NULL,
    [SAPProfitCentreDescription] VARCHAR (255) NOT NULL,
    [Location]                   VARCHAR (10)  NOT NULL,
    [IsManual]                   BIT           DEFAULT ((0)) NOT NULL,
    CONSTRAINT [PK_ChartOfAccount] PRIMARY KEY CLUSTERED ([Id] ASC)
);

