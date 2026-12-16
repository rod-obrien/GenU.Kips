CREATE TABLE [erp].[F1SyparCtl] (
    [Id]        INT           IDENTITY (1, 1) NOT NULL,
    [ParamName] VARCHAR (20)  NOT NULL,
    [Value]     VARCHAR (255) NULL,
    CONSTRAINT [PK_F1SyparCtl] PRIMARY KEY CLUSTERED ([Id] ASC)
);

