CREATE TABLE [dbo].[MW_Account_Exclusions] (
    [ID]          BIGINT        IDENTITY (1, 1) NOT NULL,
    [Validation]  VARCHAR (21)  NOT NULL,
    [Description] VARCHAR (100) NOT NULL,
    CONSTRAINT [PK_MW_Account_Exclusions] PRIMARY KEY CLUSTERED ([ID] ASC)
);

