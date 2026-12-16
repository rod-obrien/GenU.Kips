CREATE TABLE [dbo].[PurchaseItem_HWB_JobSeeker] (
    [ID]                       BIGINT        NOT NULL,
    [JobSeekerID]              BIGINT        NOT NULL,
    [Attended]                 BIT           NULL,
    [LastMissedAttendanceDate] DATETIME2 (7) NULL,
    [ActualAttendanceDuration] INT           NULL,
    [ServiceDelivered]         INT           NULL,
    CONSTRAINT [PK_PurchaseItem_HWB_JobSeeker] PRIMARY KEY CLUSTERED ([ID] ASC)
);

