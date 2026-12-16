CREATE TABLE [dbo].[Purchase_InternalTransfer_HWB] (
    [TransactionID]                   BIGINT        NOT NULL,
    [SpecialistType]                  INT           NOT NULL,
    [SessionType]                     INT           NOT NULL,
    [DateOfService]                   DATETIME2 (7) NOT NULL,
    [ProgramID]                       INT           NOT NULL,
    [ConsultantTitle]                 VARCHAR (10)  NULL,
    [ConsultantFirstName]             VARCHAR (100) NULL,
    [ConsultantLastName]              VARCHAR (100) NULL,
    [QualificationDetails]            VARCHAR (250) NULL,
    [ProfessionalRegistrationDetails] VARCHAR (250) NULL,
    [RegistrationNumber]              VARCHAR (250) NULL,
    [QualifiedServicesDelivered]      VARCHAR (250) NULL,
    CONSTRAINT [PK_PurchaseItem_HWB] PRIMARY KEY CLUSTERED ([TransactionID] ASC),
    CONSTRAINT [FK_Purchase_InternalTransfer_HWB_Purchase_InternalTransfer] FOREIGN KEY ([TransactionID]) REFERENCES [dbo].[Purchase_InternalTransfer] ([TransactionID])
);

