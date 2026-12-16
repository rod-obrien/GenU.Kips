CREATE TABLE [dbo].[HWB_Program] (
    [ID]                            INT          IDENTITY (1, 1) NOT NULL,
    [Program]                       NCHAR (20)   NOT NULL,
    [TechOne_IncomeNaturalAcctCode] VARCHAR (10) NULL,
    [IncomeSapGeneralLedgerCode]    VARCHAR (50) NULL,
    CONSTRAINT [PK_HWB_Program] PRIMARY KEY CLUSTERED ([ID] ASC)
);

