CREATE TABLE [dbo].[PurchaseItem_GenU_Training_Staff] (
    [InternalTransferItemID]        BIGINT       NOT NULL,
    [StaffID]                       INT          NOT NULL,
    [ManagerID]                     INT          NULL,
    [TechOneCode_Subsidised_Credit] VARCHAR (50) NULL,
    [TechOneCode_Subsidised_Debit]  VARCHAR (50) NULL,
    CONSTRAINT [PK_InternalTrasnfer_GenUStaff] PRIMARY KEY CLUSTERED ([InternalTransferItemID] ASC),
    CONSTRAINT [FK_PurchaseItem_GenU_Training_Staff_PurchaseItem] FOREIGN KEY ([InternalTransferItemID]) REFERENCES [dbo].[PurchaseItem] ([ID])
);

