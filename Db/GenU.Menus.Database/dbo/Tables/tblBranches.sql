CREATE TABLE [dbo].[tblBranches] (
    [BranchID]   INT           NOT NULL,
    [BranchName] VARCHAR (100) NOT NULL,
    [Visible]    BIT           NOT NULL,
    CONSTRAINT [PK_tblBranches] PRIMARY KEY CLUSTERED ([BranchID] ASC)
);




GO
CREATE NONCLUSTERED INDEX [BranchName]
    ON [dbo].[tblBranches]([BranchName] ASC);

