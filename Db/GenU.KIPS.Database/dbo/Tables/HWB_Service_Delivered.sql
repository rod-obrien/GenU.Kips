CREATE TABLE [dbo].[HWB_Service_Delivered] (
    [ID]              INT           IDENTITY (1, 1) NOT NULL,
    [Description]     VARCHAR (200) NOT NULL,
    [MaximumDuration] INT           NOT NULL,
    CONSTRAINT [PK_HWB_Service_Description] PRIMARY KEY CLUSTERED ([ID] ASC)
);

