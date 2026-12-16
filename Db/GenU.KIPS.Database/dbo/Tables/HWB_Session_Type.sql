CREATE TABLE [dbo].[HWB_Session_Type] (
    [ID]               INT          IDENTITY (1, 1) NOT NULL,
    [Description]      VARCHAR (50) NOT NULL,
    [MinPurchaseItems] INT          NOT NULL,
    [MaxPurchaseItems] INT          NOT NULL,
    CONSTRAINT [PK_HWB_Session_Type] PRIMARY KEY CLUSTERED ([ID] ASC)
);

