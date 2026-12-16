CREATE TABLE [dbo].[x_Invoice] (
    [ID]                   BIGINT        NOT NULL,
    [TransactionID]        BIGINT        NOT NULL,
    [TypeID]               INT           NOT NULL,
    [Description]          VARCHAR (200) NULL,
    [InvoiceMethod]        VARCHAR (50)  NOT NULL,
    [InvoiceStateID]       BIGINT        NOT NULL,
    [Value]                MONEY         NOT NULL,
    [GSTIncluded]          BIT           NOT NULL,
    [AccountCode]          VARCHAR (25)  NULL,
    [CreateUserID_KWAC]    INT           NOT NULL,
    [CreateDate]           DATETIME2 (7) NOT NULL,
    [EditedUserID_KWAC]    INT           NULL,
    [EditedDate]           DATETIME2 (7) NULL,
    [DeletedUserID_KWAC]   INT           NULL,
    [DeletedDate]          DATETIME2 (7) NULL,
    [AutoAllocated]        BIT           NOT NULL,
    [xTimestamp]           DATETIME2 (7) NOT NULL,
    [SapCostCentreCode]    VARCHAR (50)  NULL,
    [SapGeneralLedgerCode] VARCHAR (50)  NULL
);

