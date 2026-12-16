CREATE TABLE [dbo].[tblOrgs] (
    [OrgID]                  INT           IDENTITY (100, 10) NOT NULL,
    [OrgName]                VARCHAR (100) NOT NULL,
    [Visible]                BIT           DEFAULT ((1)) NOT NULL,
    [OrgCode]                VARCHAR (10)  NULL,
    [EmploymentServicesName] VARCHAR (100) NULL,
    [OrgShortName]           VARCHAR (10)  NULL,
    CONSTRAINT [PK_tblOrgs] PRIMARY KEY CLUSTERED ([OrgID] ASC)
);








GO
CREATE NONCLUSTERED INDEX [idx_OrgID_OrgName]
    ON [dbo].[tblOrgs]([OrgID] ASC)
    INCLUDE([OrgName]);


GO
CREATE NONCLUSTERED INDEX [idx_OrgName]
    ON [dbo].[tblOrgs]([OrgName] ASC);

