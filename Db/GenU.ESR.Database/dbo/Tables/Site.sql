CREATE TABLE [dbo].[Site] (
    [site_code] VARCHAR (4)   NOT NULL,
    [name]      VARCHAR (255) NOT NULL,
    [org_code]  VARCHAR (4)   NULL,
    [active]    BIT           DEFAULT ((1)) NOT NULL
);


GO
CREATE UNIQUE CLUSTERED INDEX [ix_clus_SiteCode_OrgCode]
    ON [dbo].[Site]([site_code] ASC, [org_code] ASC);

