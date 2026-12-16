CREATE TABLE [dbo].[HWB_Expense] (
    [ID]                          INT            IDENTITY (1, 1) NOT NULL,
    [ProgramID]                   INT            NOT NULL,
    [SpecialistTypeID]            INT            NOT NULL,
    [SessionTypeID]               INT            NOT NULL,
    [OrgID]                       INT            NOT NULL,
    [Rate]                        DECIMAL (8, 6) NOT NULL,
    [StartDate]                   DATE           NULL,
    [EndDate]                     DATE           NULL,
    [TechOneExpenseCode]          VARCHAR (50)   NULL,
    [ExpenseSapCostCenterCode]    VARCHAR (50)   NULL,
    [ExpenseSapProfitCenterCode]  VARCHAR (50)   NULL,
    [ExpenseSapGeneralLedgerCode] VARCHAR (50)   NULL,
    CONSTRAINT [PK_HWB_Expense] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_HWB_Rate_HWB_Program] FOREIGN KEY ([ProgramID]) REFERENCES [dbo].[HWB_Program] ([ID]),
    CONSTRAINT [FK_HWB_Rate_HWB_Session_Type] FOREIGN KEY ([SessionTypeID]) REFERENCES [dbo].[HWB_Session_Type] ([ID]),
    CONSTRAINT [FK_HWB_Rate_HWB_Specialist_Type] FOREIGN KEY ([SpecialistTypeID]) REFERENCES [dbo].[HWB_Specialist_Type] ([ID])
);

