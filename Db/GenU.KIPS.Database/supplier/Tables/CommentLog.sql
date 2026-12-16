CREATE TABLE [supplier].[CommentLog] (
    [Id]                BIGINT        IDENTITY (1, 1) NOT NULL,
    [SupplierId]        BIGINT        NOT NULL,
    [CreateUserId_KWAC] INT           NOT NULL,
    [CreateDate]        DATETIME2 (7) NOT NULL,
    [Comment]           VARCHAR (MAX) NOT NULL,
    CONSTRAINT [PK_CommentLog_1] PRIMARY KEY CLUSTERED ([Id] ASC),
    CONSTRAINT [FK_CommentLog_NewRegisteredSupplier] FOREIGN KEY ([SupplierId]) REFERENCES [supplier].[NewRegisteredSupplier] ([Id])
);

