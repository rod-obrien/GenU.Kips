CREATE TABLE [erp].[ActivitySiteCodeACL] (
    [Id]           INT          IDENTITY (1, 1) NOT NULL,
    [ActivityCode] VARCHAR (40) NULL,
    [SiteCode]     VARCHAR (8)  NOT NULL,
    CONSTRAINT [PK_ActivitySiteCodeACL] PRIMARY KEY CLUSTERED ([Id] ASC)
);

