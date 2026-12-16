CREATE TABLE [dbo].[Purchase_InternalTransfer_GenU_Training] (
    [TransactionID]     BIGINT         NOT NULL,
    [CourseID]          INT            NOT NULL,
    [Name]              VARCHAR (MAX)  NULL,
    [Amount]            MONEY          NULL,
    [GST]               MONEY          NULL,
    [Location]          NVARCHAR (MAX) NULL,
    [CourseCode]        NVARCHAR (50)  NULL,
    [AccreditationCode] NVARCHAR (150) NULL,
    [Description]       NVARCHAR (MAX) NULL,
    [StartDate]         DATETIME2 (7)  NULL,
    [EndDate]           DATETIME2 (7)  NULL,
    [Type]              NVARCHAR (50)  NULL,
    [Subsidised]        BIT            NULL,
    [ProgramID]         INT            NULL,
    [OccurrenceNumber]  VARCHAR (50)   NULL,
    CONSTRAINT [PK_InternalTransferCourse_1] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_Qualification_Purchase_InternalTransfer] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase_InternalTransfer] ([TransactionID])
);

