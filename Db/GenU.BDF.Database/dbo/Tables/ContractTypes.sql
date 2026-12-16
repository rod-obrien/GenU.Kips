CREATE TABLE [dbo].[ContractTypes] (
    [ContractID]        VARCHAR (50)  NOT NULL,
    [Description]       VARCHAR (500) NULL,
    [Code]              VARCHAR (10)  NULL,
    [ProgramID]         INT           NULL,
    [ESACode]           VARCHAR (5)   NULL,
    [ContractStartYear] INT           NULL,
    [OrgCode]           VARCHAR (5)   NULL,
    [Specialization]    VARCHAR (10)  NULL,
    [Stream]            VARCHAR (10)  NULL,
    CONSTRAINT [PK_ContractTypes] PRIMARY KEY CLUSTERED ([ContractID] ASC)
);

