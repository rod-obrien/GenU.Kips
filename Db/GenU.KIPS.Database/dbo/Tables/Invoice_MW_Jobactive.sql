CREATE TABLE [dbo].[Invoice_MW_Jobactive] (
    [InvoiceID]                       BIGINT         NOT NULL,
    [JobseekerID]                     BIGINT         NULL,
    [SiteCode]                        VARCHAR (5)    NULL,
    [CategoryID]                      BIGINT         NULL,
    [ContractID]                      VARCHAR (10)   NULL,
    [ContractSequenceNumber]          INT            NULL,
    [BulkPurchase]                    BIT            NULL,
    [ActivityID]                      BIGINT         NULL,
    [VacancyReferralID]               BIGINT         NULL,
    [EmployerID]                      BIGINT         NULL,
    [SessionType]                     VARCHAR (4)    NULL,
    [SpecialistType]                  VARCHAR (4)    NULL,
    [DurationMinutes]                 INT            NULL,
    [DateOfService]                   DATE           NULL,
    [QualifiedStaffTitle]             VARCHAR (50)   NULL,
    [QualifiedGivenName]              VARCHAR (50)   NULL,
    [QualifiedStaffSurname]           VARCHAR (50)   NULL,
    [QualificationType]               VARCHAR (50)   NULL,
    [AppointmentStatus]               VARCHAR (4)    NULL,
    [AppointmentDate]                 DATE           NULL,
    [WorkTrialStartDate]              DATE           NULL,
    [WorkTrialEndDate]                DATE           NULL,
    [NumberOfItemsPurchased]          INT            NULL,
    [Specialisation]                  VARCHAR (5)    NULL,
    [VacancyID]                       BIGINT         NULL,
    [TrainingRequiredReason]          VARCHAR (1000) NULL,
    [TrainingDuration]                VARCHAR (200)  NULL,
    [NumberOfJobseekers]              INT            NULL,
    [NumberOfVacantPositions]         INT            NULL,
    [ServiceType]                     VARCHAR (4)    NULL,
    [Comment]                         VARCHAR (1500) NULL,
    [TrainingLevel]                   VARCHAR (4)    NULL,
    [Industry]                        VARCHAR (4)    NULL,
    [TrainingName]                    VARCHAR (1500) NULL,
    [PurchaseType]                    VARCHAR (250)  NULL,
    [QualificationDetails]            VARCHAR (250)  NULL,
    [ProfessionalRegistrationDetails] VARCHAR (250)  NULL,
    [RegistrationNumber]              VARCHAR (250)  NULL,
    CONSTRAINT [PK_Invoice_MW_Jobactive] PRIMARY KEY CLUSTERED ([InvoiceID] ASC),
    CONSTRAINT [FK_Invoice_MW_Jobactive_Invoice] FOREIGN KEY ([InvoiceID]) REFERENCES [dbo].[Invoice] ([ID]),
    CONSTRAINT [FK_Invoice_MW_Jobactive_MW_Jobactive_Category] FOREIGN KEY ([CategoryID]) REFERENCES [dbo].[MW_Jobactive_Category] ([ID])
);


GO
CREATE NONCLUSTERED INDEX [NCI_JobseekerID]
    ON [dbo].[Invoice_MW_Jobactive]([JobseekerID] ASC);


GO
CREATE NONCLUSTERED INDEX [NCI_CategoryID]
    ON [dbo].[Invoice_MW_Jobactive]([CategoryID] ASC);


GO
CREATE TRIGGER [dbo].[Invoice_MW_Jobactive_ChangeTrackingTrigger]
   ON  [dbo].Invoice_MW_Jobactive
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_Invoice_MW_Jobactive
	(
		[InvoiceID]
      ,[JobseekerID]
      ,[SiteCode]
      ,[CategoryID]
      ,[ContractID]
      ,[ContractSequenceNumber]
      ,[BulkPurchase]
      ,[ActivityID]
      ,[VacancyReferralID]
      ,[EmployerID]
      ,[SessionType]
      ,[SpecialistType]
      ,[DurationMinutes]
      ,[DateOfService]
      ,[QualifiedStaffTitle]
      ,[QualifiedGivenName]
      ,[QualifiedStaffSurname]
      ,[QualificationType]
      ,[AppointmentStatus]
      ,[AppointmentDate]
      ,[WorkTrialStartDate]
      ,[WorkTrialEndDate]
      ,[NumberOfItemsPurchased]
      ,[Specialisation]
      ,[xTimestamp]
	)
	SELECT
		[InvoiceID]
      ,[JobseekerID]
      ,[SiteCode]
      ,[CategoryID]
      ,[ContractID]
      ,[ContractSequenceNumber]
      ,[BulkPurchase]
      ,[ActivityID]
      ,[VacancyReferralID]
      ,[EmployerID]
      ,[SessionType]
      ,[SpecialistType]
      ,[DurationMinutes]
      ,[DateOfService]
      ,[QualifiedStaffTitle]
      ,[QualifiedGivenName]
      ,[QualifiedStaffSurname]
      ,[QualificationType]
      ,[AppointmentStatus]
      ,[AppointmentDate]
      ,[WorkTrialStartDate]
      ,[WorkTrialEndDate]
      ,[NumberOfItemsPurchased]
      ,[Specialisation]
      ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END