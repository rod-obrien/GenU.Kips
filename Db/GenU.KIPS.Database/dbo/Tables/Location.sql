CREATE TABLE [dbo].[Location] (
    [ID]                  INT          NOT NULL,
    [BusinessUnitID]      INT          NOT NULL,
    [Name]                VARCHAR (50) NOT NULL,
    [SapCostCenterCode]   VARCHAR (50) NULL,
    [SapProfitCenterCode] VARCHAR (50) NULL,
    [TechOneLocationCode] VARCHAR (32) NULL,
    [MwSiteCode]          VARCHAR (4)  NULL,
    [IsActive]            BIT          DEFAULT ((1)) NOT NULL,
    PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_Location_BusinessUnit] FOREIGN KEY ([BusinessUnitID]) REFERENCES [dbo].[BusinessUnit] ([ID]),
    CONSTRAINT [FK_Location_CostCenter] FOREIGN KEY ([SapCostCenterCode]) REFERENCES [erp].[CostCenter] ([Code]),
    CONSTRAINT [FK_Location_ProfitCenter] FOREIGN KEY ([SapProfitCenterCode]) REFERENCES [erp].[ProfitCenter] ([Code]),
    CONSTRAINT [FK_Location_Site] FOREIGN KEY ([MwSiteCode]) REFERENCES [esr].[Site] ([SiteCode])
);

