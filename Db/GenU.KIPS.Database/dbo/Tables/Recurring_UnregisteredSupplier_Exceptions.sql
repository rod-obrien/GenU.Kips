CREATE TABLE [dbo].[Recurring_UnregisteredSupplier_Exceptions] (
    [ID]            BIGINT        IDENTITY (1, 1) NOT NULL,
    [ABN]           BIGINT        NOT NULL,
    [Name]          VARCHAR (200) NOT NULL,
    [UserID_KWAC]   INT           NOT NULL,
    [ChangeDate]    DATETIME      NOT NULL,
    [Comment]       VARCHAR (MAX) NULL,
    [VisibleInKIPS] BIT           NULL,
    [IsException]   BIT           NULL
);

