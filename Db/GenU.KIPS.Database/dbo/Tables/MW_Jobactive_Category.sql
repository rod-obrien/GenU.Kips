CREATE TABLE [dbo].[MW_Jobactive_Category] (
    [ID]                 BIGINT        NOT NULL,
    [Description]        VARCHAR (MAX) NOT NULL,
    [NaturalAccountCode] VARCHAR (4)   NOT NULL,
    [Active]             BIT           NOT NULL,
    [Code]               VARCHAR (5)   NOT NULL,
    [Claimable]          BIT           NOT NULL,
    [IsMOU]              BIT           CONSTRAINT [DF_MW_Jobactive_Category_IsMOU_1] DEFAULT ((0)) NOT NULL,
    [SubProgram]         VARCHAR (20)  NULL,
    [IsCore]             BIT           DEFAULT ((0)) NOT NULL,
    CONSTRAINT [PK_MW_Jobactive_Category] PRIMARY KEY CLUSTERED ([ID] ASC)
);


GO
CREATE NONCLUSTERED INDEX [NCI_NaturalAccountCode]
    ON [dbo].[MW_Jobactive_Category]([NaturalAccountCode] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_Code]
    ON [dbo].[MW_Jobactive_Category]([Code] ASC);

