CREATE TABLE [dbo].[tblUserDivisionBranchACL] (
    [UserID]           INT NOT NULL,
    [DivisionID]       INT NOT NULL,
    [BranchID]         INT NOT NULL,
    [Primary_Instance] BIT NOT NULL,
    CONSTRAINT [PK_tblUserDivisionBranchACL] PRIMARY KEY CLUSTERED ([UserID] ASC, [DivisionID] ASC, [BranchID] ASC),
    CONSTRAINT [FK_tblUserDivisionBranchACL_tblBranch] FOREIGN KEY ([BranchID]) REFERENCES [dbo].[tblBranches] ([BranchID]),
    CONSTRAINT [FK_tblUserDivisionBranchACL_tblUsers] FOREIGN KEY ([UserID]) REFERENCES [dbo].[tblUsers] ([UserID])
);






GO
CREATE NONCLUSTERED INDEX [Primary_Instance]
    ON [dbo].[tblUserDivisionBranchACL]([Primary_Instance] ASC);


GO
CREATE NONCLUSTERED INDEX [UserID]
    ON [dbo].[tblUserDivisionBranchACL]([UserID] ASC);

