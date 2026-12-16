CREATE TABLE [dbo].[Internal_Transfer_Income_Recipient] (
    [ID]                       INT           IDENTITY (1, 1) NOT NULL,
    [Description]              VARCHAR (100) NOT NULL,
    [Base_TechOne_AccountCode] VARCHAR (100) NOT NULL,
    [Active]                   BIT           NOT NULL,
    [OrgID]                    INT           NOT NULL,
    CONSTRAINT [PK_Internal_Transfer_Income_Recipient] PRIMARY KEY CLUSTERED ([ID] ASC)
);

