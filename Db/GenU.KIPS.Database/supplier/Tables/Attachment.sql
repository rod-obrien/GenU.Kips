CREATE TABLE [supplier].[Attachment] (
    [ID]                BIGINT         IDENTITY (1, 1) NOT NULL,
    [SupplierId]        BIGINT         NOT NULL,
    [Path]              NVARCHAR (500) NOT NULL,
    [FileName]          NVARCHAR (200) NOT NULL,
    [CreateUserID_KWAC] INT            NOT NULL,
    [CreateDate]        DATETIME2 (7)  NOT NULL,
    [DeleteUserID_KWAC] INT            NULL,
    [DeleteDate]        DATETIME2 (7)  NULL,
    CONSTRAINT [PK_File] PRIMARY KEY CLUSTERED ([ID] ASC),
    CONSTRAINT [FK_Attachment_NewRegisteredSupplier] FOREIGN KEY ([SupplierId]) REFERENCES [supplier].[NewRegisteredSupplier] ([Id])
);

