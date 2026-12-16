CREATE TABLE [dbo].[Internal_Transfer_Income_Recipient_Location] (
    [ID]                        INT           IDENTITY (1, 1) NOT NULL,
    [Name]                      VARCHAR (100) NOT NULL,
    [TechOne_AccountCode]       VARCHAR (100) NULL,
    [Income_Recipient_ID]       INT           NOT NULL,
    [IncomeSapCostCenterCode]   VARCHAR (50)  NULL,
    [IncomeSapProfitCenterCode] VARCHAR (50)  NULL,
    CONSTRAINT [PK_Internal_Transfer_Income_Recipient_Location] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_Internal_Transfer_Income_Recipient_Location_CostCenter] FOREIGN KEY ([IncomeSapCostCenterCode]) REFERENCES [erp].[CostCenter] ([Code]),
    CONSTRAINT [FK_Internal_Transfer_Income_Recipient_Location_Internal_Transfer_Income_Recipient] FOREIGN KEY ([Income_Recipient_ID]) REFERENCES [dbo].[Internal_Transfer_Income_Recipient] ([ID]),
    CONSTRAINT [FK_Internal_Transfer_Income_Recipient_Location_ProfitCenter] FOREIGN KEY ([IncomeSapProfitCenterCode]) REFERENCES [erp].[ProfitCenter] ([Code])
);

