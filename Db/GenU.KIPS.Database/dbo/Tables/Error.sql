CREATE TABLE [dbo].[Error] (
    [ID]                  BIGINT         IDENTITY (1, 1) NOT NULL,
    [TransactionID]       BIGINT         NULL,
    [Message]             VARCHAR (1000) NOT NULL,
    [CreatedDate]         DATETIME2 (7)  NOT NULL,
    [Type]                INT            NOT NULL,
    [Actioned]            BIT            DEFAULT ((0)) NOT NULL,
    [ActionedDate]        DATETIME2 (7)  NULL,
    [ActionedUserID_KWAC] INT            NULL,
    [Note]                VARCHAR (1000) NULL,
    [NoteDate]            DATETIME2 (7)  NULL,
    [NoteUserID_KWAC]     INT            NULL,
    PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_Error_ErrorType] FOREIGN KEY ([Type]) REFERENCES [dbo].[ErrorType] ([ID]),
    CONSTRAINT [FK_Error_Transaction] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Transaction] ([ID]) ON DELETE CASCADE
);

