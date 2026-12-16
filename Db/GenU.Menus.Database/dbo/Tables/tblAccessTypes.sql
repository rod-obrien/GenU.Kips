CREATE TABLE [dbo].[tblAccessTypes] (
    [AccessTypeID] INT           IDENTITY (1, 1) NOT FOR REPLICATION NOT NULL,
    [Title]        VARCHAR (50)  NULL,
    [Description]  VARCHAR (500) NULL,
    CONSTRAINT [PK_tblAccessTypes] PRIMARY KEY CLUSTERED ([AccessTypeID] ASC) WITH (FILLFACTOR = 90)
);






GO
CREATE NONCLUSTERED INDEX [AccessType]
    ON [dbo].[tblAccessTypes]([Title] ASC) WITH (FILLFACTOR = 90);

