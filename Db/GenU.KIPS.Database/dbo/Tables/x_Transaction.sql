CREATE TABLE [dbo].[x_Transaction] (
    [ID]                           BIGINT        NOT NULL,
    [Comment]                      VARCHAR (MAX) NULL,
    [CreateUserID_KWAC]            INT           NOT NULL,
    [CreateDate]                   DATETIME2 (7) NOT NULL,
    [EditedUserID_KWAC]            INT           NULL,
    [EditedDate]                   DATETIME2 (7) NULL,
    [DeletedUserID_KWAC]           INT           NULL,
    [DeletedDate]                  DATETIME2 (7) NULL,
    [NominatedDelegateUserID_KWAC] INT           NULL,
    [xTimestamp]                   DATETIME2 (7) NOT NULL
);

