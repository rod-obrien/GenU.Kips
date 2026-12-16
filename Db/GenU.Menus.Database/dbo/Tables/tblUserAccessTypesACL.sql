CREATE TABLE [dbo].[tblUserAccessTypesACL] (
    [UserID]       INT NOT NULL,
    [AccessTypeID] INT NOT NULL,
    [WebsiteID]    INT NOT NULL,
    CONSTRAINT [PK_tblUserAccessACL] PRIMARY KEY CLUSTERED ([UserID] ASC, [AccessTypeID] ASC, [WebsiteID] ASC) WITH (FILLFACTOR = 90),
    CONSTRAINT [FK_tblUserAccessTypesACL_tblAccessTypes] FOREIGN KEY ([AccessTypeID]) REFERENCES [dbo].[tblAccessTypes] ([AccessTypeID]),
    CONSTRAINT [FK_tblUserAccessTypesACL_tblWebsites] FOREIGN KEY ([WebsiteID]) REFERENCES [dbo].[tblWebsites] ([WebSiteID])
);






GO
CREATE NONCLUSTERED INDEX [WebSiteID]
    ON [dbo].[tblUserAccessTypesACL]([WebsiteID] ASC);


GO
CREATE NONCLUSTERED INDEX [AccessTypeID]
    ON [dbo].[tblUserAccessTypesACL]([AccessTypeID] ASC) WITH (FILLFACTOR = 90);


GO
CREATE NONCLUSTERED INDEX [UserID]
    ON [dbo].[tblUserAccessTypesACL]([UserID] ASC) WITH (FILLFACTOR = 90);

