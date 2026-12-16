CREATE TABLE [dbo].[HWB_Program_Stream_Expense_Natural_Code] (
    [ID]                 INT          IDENTITY (1, 1) NOT NULL,
    [Stream]             VARCHAR (10) NOT NULL,
    [TechOneExpenseCode] VARCHAR (10) NOT NULL,
    [ProgramID]          INT          NOT NULL,
    CONSTRAINT [PK_HWB_Rate_Expense_Stream] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_HWB_Program_Stream_Expense_Natural_Code_HWB_Program] FOREIGN KEY ([ProgramID]) REFERENCES [dbo].[HWB_Program] ([ID])
);

