CREATE TABLE [dbo].[tblSiteSiteCodeACL] (
    [SiteID]   INT           NOT NULL,
    [SiteCode] VARCHAR (200) NOT NULL,
    CONSTRAINT [PK_tblSiteSiteCodeACL] PRIMARY KEY CLUSTERED ([SiteID] ASC, [SiteCode] ASC),
    CONSTRAINT [FK_tblSiteSiteCodeACL_tblSiteCodes] FOREIGN KEY ([SiteCode]) REFERENCES [dbo].[tblSiteCodes] ([SiteCode]),
    CONSTRAINT [FK_tblSiteSiteCodeACL_tblSites] FOREIGN KEY ([SiteID]) REFERENCES [dbo].[tblSites] ([SiteID])
);






GO
CREATE NONCLUSTERED INDEX [SiteCode]
    ON [dbo].[tblSiteSiteCodeACL]([SiteCode] ASC);


GO
CREATE NONCLUSTERED INDEX [SiteID]
    ON [dbo].[tblSiteSiteCodeACL]([SiteID] ASC);

