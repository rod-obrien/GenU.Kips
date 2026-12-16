CREATE TABLE [dbo].[x_File] (
    [ID]                BIGINT         NOT NULL,
    [TransactionID]     BIGINT         NULL,
    [Path]              NVARCHAR (500) NOT NULL,
    [FileName]          NVARCHAR (200) NOT NULL,
    [CreateUserID_KWAC] INT            NOT NULL,
    [CreateDate]        DATETIME2 (7)  NOT NULL,
    [DeleteUserID_KWAC] INT            NULL,
    [DeleteDate]        DATETIME2 (7)  NULL,
    [FileTypeID]        INT            NULL,
    [ReleaseAuditID]    BIGINT         NULL,
    [xTimestamp]        DATETIME2 (7)  NOT NULL
);

