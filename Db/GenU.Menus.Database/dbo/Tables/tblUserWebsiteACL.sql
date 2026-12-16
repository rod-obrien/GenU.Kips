CREATE TABLE [dbo].[tblUserWebsiteACL] (
    [UserID]    INT NOT NULL,
    [WebsiteID] INT NOT NULL,
    [Disabled]  BIT NULL,
    [Hidden]    BIT NULL,
    CONSTRAINT [PK_tblUserWebsiteACL] PRIMARY KEY CLUSTERED ([UserID] ASC, [WebsiteID] ASC),
    CONSTRAINT [FK_tblUserWebsiteACL_tblWebsites] FOREIGN KEY ([WebsiteID]) REFERENCES [dbo].[tblWebsites] ([WebSiteID])
);






GO
CREATE NONCLUSTERED INDEX [WebSiteID]
    ON [dbo].[tblUserWebsiteACL]([WebsiteID] ASC);


GO
CREATE NONCLUSTERED INDEX [UserID]
    ON [dbo].[tblUserWebsiteACL]([UserID] ASC);


GO
CREATE NONCLUSTERED INDEX [tblUserWebsiteACL_userdetails]
    ON [dbo].[tblUserWebsiteACL]([UserID] ASC, [WebsiteID] ASC)
    INCLUDE([Hidden]);

