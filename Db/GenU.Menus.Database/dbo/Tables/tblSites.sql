CREATE TABLE [dbo].[tblSites] (
    [SiteID]          INT           IDENTITY (1, 1) NOT NULL,
    [SiteName]        VARCHAR (200) NULL,
    [Visible]         BIT           NOT NULL,
    [SitePhoneNumber] VARCHAR (100) NULL,
    [SiteAddress]     VARCHAR (500) NULL,
    CONSTRAINT [PK_tblSites] PRIMARY KEY CLUSTERED ([SiteID] ASC)
);

