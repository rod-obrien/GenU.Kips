CREATE TABLE [dbo].[HWB_Qualified_Staff_Title] (
    [ID]          INT          IDENTITY (1, 1) NOT NULL,
    [Code]        VARCHAR (20) NOT NULL,
    [Description] VARCHAR (50) NOT NULL,
    CONSTRAINT [PK_HWB_Qualified_Staff_Title] PRIMARY KEY CLUSTERED ([ID] ASC)
);

