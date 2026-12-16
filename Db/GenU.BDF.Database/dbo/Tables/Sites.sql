CREATE TABLE [dbo].[Sites] (
    [SiteCode]        VARCHAR (50)  NULL,
    [SiteDescription] VARCHAR (255) NULL,
    [ESA]             VARCHAR (50)  NULL,
    [CostCode]        VARCHAR (50)  NULL,
    [State]           VARCHAR (50)  NULL,
    [Area]            VARCHAR (50)  NULL,
    [ESACode]         VARCHAR (10)  NULL,
    [OrgCode]         VARCHAR (4)   NULL,
    CONSTRAINT [UC_SiteCode] UNIQUE NONCLUSTERED ([SiteCode] ASC)
);






GO
CREATE CLUSTERED INDEX [SiteCode]
    ON [dbo].[Sites]([SiteCode] ASC) WITH (FILLFACTOR = 80);

