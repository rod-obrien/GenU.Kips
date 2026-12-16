CREATE TABLE [dbo].[ProgramTypes] (
    [ProgramID]          INT            NOT NULL,
    [ProgramName]        VARCHAR (255)  NULL,
    [ProgramDescription] VARCHAR (2000) NULL,
    [GroupID]            INT            NULL,
    [Active]             BIT            NULL,
    CONSTRAINT [PK_ProgramTypes] PRIMARY KEY CLUSTERED ([ProgramID] ASC) WITH (FILLFACTOR = 80)
);

