CREATE TABLE [dbo].[tblSiteCodes] (
    [SiteCode]     VARCHAR (200) NOT NULL,
    [Visible]      BIT           NOT NULL,
    [EmailAddress] VARCHAR (100) NULL,
    [OrgID]        INT           NULL,
    [OutletID]     INT           NULL,
    CONSTRAINT [PK_tblSiteCodes] PRIMARY KEY CLUSTERED ([SiteCode] ASC)
);

