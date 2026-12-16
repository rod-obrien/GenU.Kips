CREATE TABLE [dbo].[ServiceUser] (
    [InternalIdentifier]          BIGINT       NOT NULL,
    [InternalIdentifierFormatted] VARCHAR (11) NOT NULL,
    [FirstName]                   VARCHAR (50) NOT NULL,
    [LastName]                    VARCHAR (50) NOT NULL,
    [JobSeekerID]                 VARCHAR (12) NULL,
    [DeletedOn]                   DATETIME     NULL,
    PRIMARY KEY CLUSTERED ([InternalIdentifier] ASC)
);


GO
CREATE NONCLUSTERED INDEX [IX_ServiceUser_InternalIdentifierFormatted]
    ON [dbo].[ServiceUser]([InternalIdentifierFormatted] ASC);

