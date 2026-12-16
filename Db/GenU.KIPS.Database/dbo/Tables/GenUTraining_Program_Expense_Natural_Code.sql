CREATE TABLE [dbo].[GenUTraining_Program_Expense_Natural_Code] (
    [ID]                 INT          IDENTITY (1, 1) NOT NULL,
    [Description]        VARCHAR (50) NULL,
    [TechOneNaturalCode] VARCHAR (10) NOT NULL,
    [ProgramID]          INT          NOT NULL,
    [Claimable]          BIT          NULL,
    CONSTRAINT [FK_GenUTraining_Program_Expense_Natural_Code_GenUTraining_Program] FOREIGN KEY ([ProgramID]) REFERENCES [dbo].[GenUTraining_Program] ([ID])
);

