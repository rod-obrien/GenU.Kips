CREATE TABLE [dbo].[tblSiteCodeManagerACL] (
    [SiteCode] VARCHAR (200) NOT NULL,
    [UserID]   INT           NOT NULL,
    CONSTRAINT [FK_tblSiteCodeManagerACL_tblSiteCodes] FOREIGN KEY ([SiteCode]) REFERENCES [dbo].[tblSiteCodes] ([SiteCode]),
    CONSTRAINT [FK_tblSiteCodeManagerACL_tblUsers] FOREIGN KEY ([UserID]) REFERENCES [dbo].[tblUsers] ([UserID])
);


GO
CREATE NONCLUSTERED INDEX [SiteCode]
    ON [dbo].[tblSiteCodeManagerACL]([SiteCode] ASC);


GO
CREATE NONCLUSTERED INDEX [UserID]
    ON [dbo].[tblSiteCodeManagerACL]([UserID] ASC);

