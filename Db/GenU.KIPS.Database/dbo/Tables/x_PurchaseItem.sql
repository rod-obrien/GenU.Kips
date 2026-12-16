CREATE TABLE [dbo].[x_PurchaseItem] (
    [ID]                   BIGINT        NOT NULL,
    [TransactionID]        BIGINT        NOT NULL,
    [Description]          VARCHAR (200) NULL,
    [Comment]              VARCHAR (MAX) NULL,
    [PurchaseItemStateID]  INT           NOT NULL,
    [Value]                MONEY         NOT NULL,
    [GSTIncluded]          BIT           NOT NULL,
    [AccountCode]          VARCHAR (25)  NULL,
    [CreateUserID_KWAC]    INT           NOT NULL,
    [CreateDate]           DATETIME2 (7) NOT NULL,
    [EditedUserID_KWAC]    INT           NULL,
    [EditedDate]           DATETIME2 (7) NULL,
    [DeletedUserID_KWAC]   INT           NULL,
    [DeletedDate]          DATETIME2 (7) NULL,
    [Quantity]             INT           NOT NULL,
    [TypeID]               INT           NULL,
    [InvoiceID]            BIGINT        NULL,
    [AutoAllocated]        BIT           NOT NULL,
    [xTimestamp]           DATETIME2 (7) NOT NULL,
    [SapCostCentreCode]    VARCHAR (50)  NULL,
    [SapGeneralLedgerCode] VARCHAR (50)  NULL
);

