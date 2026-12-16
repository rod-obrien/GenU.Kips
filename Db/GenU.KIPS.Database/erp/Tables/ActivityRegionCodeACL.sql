CREATE TABLE [erp].[ActivityRegionCodeACL] (
    [Id]           INT          IDENTITY (1, 1) NOT NULL,
    [ActivityCode] VARCHAR (40) NULL,
    [RegionCode]   VARCHAR (8)  NOT NULL,
    CONSTRAINT [PK_ActivityRegionCodeACL] PRIMARY KEY CLUSTERED ([Id] ASC)
);

