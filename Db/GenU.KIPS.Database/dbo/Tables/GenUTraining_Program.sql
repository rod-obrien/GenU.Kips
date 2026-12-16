CREATE TABLE [dbo].[GenUTraining_Program] (
    [ID]                            INT          IDENTITY (1, 1) NOT NULL,
    [Program]                       VARCHAR (10) NOT NULL,
    [TechOne_IncomeNaturalAcctCode] VARCHAR (10) NOT NULL,
    [TechOne_ExpenseCostCentreCode] VARCHAR (10) NULL,
    CONSTRAINT [PK_GenUTraining_Program] PRIMARY KEY CLUSTERED ([ID] ASC)
);

