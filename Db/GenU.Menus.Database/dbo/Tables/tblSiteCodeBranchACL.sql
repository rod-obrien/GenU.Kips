CREATE TABLE [dbo].[tblSiteCodeBranchACL] (
    [SiteCode] VARCHAR (200) NOT NULL,
    [BranchID] INT           NOT NULL,
    CONSTRAINT [PK_tblSiteCodeBranchACL] PRIMARY KEY CLUSTERED ([SiteCode] ASC, [BranchID] ASC),
    CONSTRAINT [FK_tblSiteCodeBranchACL_tblBranches] FOREIGN KEY ([BranchID]) REFERENCES [dbo].[tblBranches] ([BranchID]),
    CONSTRAINT [FK_tblSiteCodeBranchACL_tblSiteCodes] FOREIGN KEY ([SiteCode]) REFERENCES [dbo].[tblSiteCodes] ([SiteCode])
);






GO
CREATE NONCLUSTERED INDEX [BranchID]
    ON [dbo].[tblSiteCodeBranchACL]([BranchID] ASC);


GO
CREATE NONCLUSTERED INDEX [site cd]
    ON [dbo].[tblSiteCodeBranchACL]([SiteCode] ASC);

