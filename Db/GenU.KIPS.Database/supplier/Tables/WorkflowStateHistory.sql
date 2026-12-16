CREATE TABLE [supplier].[WorkflowStateHistory] (
    [Id]                BIGINT        IDENTITY (1, 1) NOT NULL,
    [WorkflowStateId]   INT           NOT NULL,
    [SupplierId]        BIGINT        NOT NULL,
    [Comment]           VARCHAR (500) NULL,
    [CreateDate]        DATETIME2 (7) NOT NULL,
    [CreateUserID_KWAC] INT           NOT NULL,
    [SystemComment]     VARCHAR (100) NULL,
    CONSTRAINT [PK_StateHistory] PRIMARY KEY CLUSTERED ([Id] ASC),
    CONSTRAINT [FK_StateHistory_NewRegisteredSupplier] FOREIGN KEY ([SupplierId]) REFERENCES [supplier].[NewRegisteredSupplier] ([Id]),
    CONSTRAINT [FK_StateHistory_State] FOREIGN KEY ([WorkflowStateId]) REFERENCES [supplier].[WorkflowState] ([Id])
);

