CREATE TABLE [esr].[Site] (
    [SiteCode]   VARCHAR (4)   NOT NULL,
    [ProgramId]  INT           NOT NULL,
    [Name]       VARCHAR (255) NOT NULL,
    [OrgCode]    VARCHAR (4)   NULL,
    [State]      VARCHAR (20)  NULL,
    [RegionName] VARCHAR (100) NULL,
    [Active]     BIT           DEFAULT ((1)) NOT NULL,
    PRIMARY KEY CLUSTERED ([SiteCode] ASC)
);

