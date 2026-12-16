CREATE TABLE [erp].[ProfitCenterMapping] (
    [ID]                         INT          IDENTITY (1, 1) NOT NULL,
    [SAP_ProfitCenter]           VARCHAR (50) NOT NULL,
    [SAP_CompanyCodeExtended]    VARCHAR (4)  NOT NULL,
    [SAP_CompanyCode]            VARCHAR (1)  NOT NULL,
    [SAP_CostCode]               VARCHAR (2)  NOT NULL,
    [SAP_LocationCode]           VARCHAR (4)  NOT NULL,
    [TechOne_AccountString]      VARCHAR (25) NOT NULL,
    [TechOne_OrganisationCode]   VARCHAR (2)  NOT NULL,
    [TechOne_BusinessUnitCode]   VARCHAR (3)  NOT NULL,
    [TechOne_CostCode]           VARCHAR (4)  NOT NULL,
    [TechOne_LocationCode]       VARCHAR (4)  NOT NULL,
    [TechOne_NaturalAccountCode] VARCHAR (4)  NOT NULL,
    [TechOne_SubAccountCode]     VARCHAR (3)  NOT NULL,
    CONSTRAINT [PK_ProfitCenterMapping] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_ProfitCenterMapping_ProfitCenter] FOREIGN KEY ([SAP_ProfitCenter]) REFERENCES [erp].[ProfitCenter] ([Code])
);


GO
CREATE UNIQUE NONCLUSTERED INDEX [IX_ProfitCenterMapping]
    ON [erp].[ProfitCenterMapping]([TechOne_OrganisationCode] ASC, [TechOne_BusinessUnitCode] ASC, [TechOne_CostCode] ASC, [TechOne_LocationCode] ASC);

