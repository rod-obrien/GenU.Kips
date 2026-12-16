CREATE TABLE [dbo].[tblUserSiteACL] (
    [UserID]           INT NOT NULL,
    [SiteID]           INT NOT NULL,
    [Primary_Instance] BIT NOT NULL,
    CONSTRAINT [PK_tblUserSiteACL] PRIMARY KEY CLUSTERED ([UserID] ASC, [SiteID] ASC),
    CONSTRAINT [FK_tblUserSiteACL_tblSites] FOREIGN KEY ([SiteID]) REFERENCES [dbo].[tblSites] ([SiteID]),
    CONSTRAINT [FK_tblUserSiteACL_tblUsers] FOREIGN KEY ([UserID]) REFERENCES [dbo].[tblUsers] ([UserID])
);






GO
CREATE NONCLUSTERED INDEX [Primary_Instance]
    ON [dbo].[tblUserSiteACL]([Primary_Instance] ASC);


GO
CREATE NONCLUSTERED INDEX [Site_ID]
    ON [dbo].[tblUserSiteACL]([SiteID] ASC);


GO
CREATE NONCLUSTERED INDEX [UserID]
    ON [dbo].[tblUserSiteACL]([UserID] ASC);

