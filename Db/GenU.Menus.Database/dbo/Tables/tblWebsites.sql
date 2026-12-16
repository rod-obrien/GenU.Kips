CREATE TABLE [dbo].[tblWebsites] (
    [WebSiteID]   INT           IDENTITY (1, 1) NOT FOR REPLICATION NOT NULL,
    [Title]       VARCHAR (50)  NULL,
    [Description] VARCHAR (500) NULL,
    [RootURL]     VARCHAR (500) NULL,
    [Disabled]    BIT           NULL,
    [OrgID]       INT           DEFAULT ((100)) NULL,
    CONSTRAINT [PK_tblWebsites] PRIMARY KEY CLUSTERED ([WebSiteID] ASC) WITH (FILLFACTOR = 90)
);






GO
CREATE NONCLUSTERED INDEX [idx_org_websites]
    ON [dbo].[tblWebsites]([OrgID] ASC, [WebSiteID] ASC);

