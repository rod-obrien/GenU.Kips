CREATE TABLE [dbo].[x_UnregisteredSupplier] (
    [ID]                 BIGINT        NOT NULL,
    [TransactionID]      BIGINT        NOT NULL,
    [Name]               VARCHAR (200) NOT NULL,
    [ABN]                BIGINT        NOT NULL,
    [Address]            VARCHAR (200) NULL,
    [Suburb]             VARCHAR (50)  NULL,
    [State]              VARCHAR (3)   NULL,
    [PostCode]           INT           NULL,
    [RelatedEntity]      BIT           NULL,
    [CreateUserID_KWAC]  INT           NOT NULL,
    [CreateDate]         DATETIME2 (7) NOT NULL,
    [EditedUserID_KWAC]  INT           NULL,
    [EditedDate]         DATETIME2 (7) NULL,
    [DeletedUserID_KWAC] INT           NULL,
    [DeletedDate]        DATETIME2 (7) NULL,
    [xTimestamp]         DATETIME2 (7) NOT NULL
);

