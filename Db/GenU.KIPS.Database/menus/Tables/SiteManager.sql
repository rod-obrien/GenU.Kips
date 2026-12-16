CREATE TABLE [menus].[SiteManager] (
    [Id]        INT           IDENTITY (1, 1) NOT NULL,
    [SiteCode]  VARCHAR (200) NOT NULL,
    [SiteName]  VARCHAR (200) NULL,
    [UserID]    INT           NOT NULL,
    [UserName]  VARCHAR (200) NULL,
    [Email]     VARCHAR (500) NULL,
    [FirstName] VARCHAR (200) NULL,
    [LastName]  VARCHAR (200) NULL,
    [Disabled]  BIT           NULL,
    CONSTRAINT [PK_SiteManager_1] PRIMARY KEY CLUSTERED ([Id] ASC)
);

