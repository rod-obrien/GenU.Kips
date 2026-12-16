CREATE TABLE [dbo].[JobSeeker] (
    [JobSeekerID]                                   BIGINT        NOT NULL,
    [Program]                                       VARCHAR (255) NULL,
    [ProgramID]                                     INT           NULL,
    [ProgramCommencementDate]                       DATETIME2 (7) NULL,
    [Title]                                         VARCHAR (255) NULL,
    [FirstName]                                     VARCHAR (255) NULL,
    [MiddleName]                                    VARCHAR (255) NULL,
    [LastName]                                      VARCHAR (255) NULL,
    [Gender]                                        VARCHAR (50)  NULL,
    [DOB]                                           DATETIME2 (7) NULL,
    [AgeAtExtract]                                  VARCHAR (50)  NULL,
    [PostalAddress]                                 VARCHAR (255) NULL,
    [PostalSuburb]                                  VARCHAR (255) NULL,
    [PostalState]                                   VARCHAR (255) NULL,
    [PostalPostCode]                                VARCHAR (255) NULL,
    [ResidentialAddress]                            VARCHAR (255) NULL,
    [ResidentialSuburb]                             VARCHAR (255) NULL,
    [ResidentialState]                              VARCHAR (255) NULL,
    [ResidentialPostCode]                           VARCHAR (255) NULL,
    [HomePhone]                                     VARCHAR (255) NULL,
    [WorkPhone]                                     VARCHAR (255) NULL,
    [HomeFax]                                       VARCHAR (255) NULL,
    [MobilePhone]                                   VARCHAR (255) NULL,
    [HomePhoneAreaCode]                             VARCHAR (50)  NULL,
    [EmailAddress]                                  VARCHAR (255) NULL,
    [PrincipleParentCarer]                          BIT           NULL,
    [InterpreterLanguageCode]                       VARCHAR (50)  NULL,
    [InterpreterLanguage]                           VARCHAR (255) NULL,
    [BirthCountryCode]                              VARCHAR (50)  NULL,
    [BirthCountryDescription]                       VARCHAR (255) NULL,
    [EducationCode]                                 VARCHAR (50)  NULL,
    [EducationDescription]                          VARCHAR (255) NULL,
    [RegistrationStartDate]                         DATETIME2 (7) NULL,
    [WeeksRegistered]                               VARCHAR (50)  NULL,
    [RegistrationStatus]                            VARCHAR (50)  NULL,
    [AllowanceType]                                 VARCHAR (50)  NULL,
    [JobCapacityAssessmentStatus]                   VARCHAR (50)  NULL,
    [JobCapacityAssessmentStatusDate]               DATETIME2 (7) NULL,
    [JobCapacityAssessmentOccurred]                 BIT           NULL,
    [JobCapacityAssessmentFinalisedDate]            DATETIME2 (7) NULL,
    [TempCapacityHours]                             VARCHAR (255) NULL,
    [TempCapacityEndDate]                           DATETIME2 (7) NULL,
    [CurrentCapacityHours]                          VARCHAR (255) NULL,
    [CurrentCapacityEndDate]                        DATETIME2 (7) NULL,
    [FutureCapacityWithNoInterventionHours]         VARCHAR (255) NULL,
    [FutureCapacityWithInterventionHours]           VARCHAR (255) NULL,
    [FutureCapacityWithMainstreamInterventionHours] VARCHAR (255) NULL,
    [ContractID]                                    VARCHAR (50)  NULL,
    [NextISContactDate]                             DATETIME2 (7) NULL,
    [SiteCode]                                      VARCHAR (50)  NULL,
    [SiteDescription]                               VARCHAR (255) NULL,
    [ReferralDate]                                  DATETIME2 (7) NULL,
    [AssistanceType]                                VARCHAR (50)  NULL,
    [PlacementCommenceDate]                         DATETIME2 (7) NULL,
    [ReferralStatus]                                VARCHAR (50)  NULL,
    [ReferralStatusReason]                          VARCHAR (255) NULL,
    [ReferralEndDate]                               DATETIME2 (7) NULL,
    [ReferralType]                                  VARCHAR (50)  NULL,
    [ReferralCategory]                              VARCHAR (50)  NULL,
    [Phase]                                         VARCHAR (50)  NULL,
    [Stage]                                         VARCHAR (50)  NULL,
    [Stream]                                        VARCHAR (50)  NULL,
    [ExtensionDate]                                 DATETIME2 (7) NULL,
    [ManagedBy]                                     VARCHAR (255) NULL,
    [OutcomeCode]                                   VARCHAR (50)  NULL,
    [OutcomeDescription]                            VARCHAR (255) NULL,
    [RecordedOutcomeDate]                           DATETIME2 (7) NULL,
    [EffectiveOutcomeDate]                          DATETIME2 (7) NULL,
    [TrainingAccountEligibility]                    BIT           NULL,
    [IntensiveSupportStartDate]                     DATETIME2 (7) NULL,
    [HighlyDisadvantaged]                           BIT           NULL,
    [ExemptionDate]                                 DATETIME2 (7) NULL,
    [FullyJobNetworkEligible]                       BIT           NULL,
    [JobSearchOnlyEligible]                         BIT           NULL,
    [AboriginalTorresStraitIslander]                BIT           NULL,
    [NonEnglishSpeakingBackground]                  BIT           NULL,
    [PeopleWithDisabilities]                        BIT           NULL,
    [Woman]                                         BIT           NULL,
    [MatureAge]                                     BIT           NULL,
    [Youth]                                         BIT           NULL,
    [JobSeekerPlanStatus]                           VARCHAR (255) NULL,
    [NextAvailableSession]                          DATETIME2 (7) NULL,
    [UpdateDate]                                    DATETIME2 (7) NULL,
    [UpdateStatus]                                  VARCHAR (255) NULL,
    [VocationalProfileCompletionDate]               DATETIME2 (7) NULL,
    [JSCILastUpdateDate]                            DATETIME2 (7) NULL,
    [ContractReferralPlacementStartDate]            DATETIME2 (7) NULL,
    [ContractReferralPlacementEndDate]              DATETIME2 (7) NULL,
    [ContractReferralStatus]                        VARCHAR (50)  NULL,
    [LocationallyDisadvantaged]                     BIT           NULL,
    [WeeksSinceReferralIntoProgram]                 VARCHAR (50)  NULL,
    [WeeksSinceAcceptanceIntoProgram]               VARCHAR (50)  NULL,
    [WeeksSinceSuspensionFromProgram]               VARCHAR (50)  NULL,
    [PrimaryDisability]                             VARCHAR (255) NULL,
    [OtherDisability]                               VARCHAR (255) NULL,
    [TravelTime]                                    VARCHAR (50)  NULL,
    [SuspensionDate]                                DATETIME2 (7) NULL,
    [ResumedDate]                                   DATETIME2 (7) NULL,
    [SuspensionReason]                              VARCHAR (255) NULL,
    [JobInJeopardy]                                 BIT           NULL,
    [ReferredByCentrelink]                          BIT           NULL,
    [NewApprenticeship]                             BIT           NULL,
    [EmploymentAssistancePhaseStartDate]            DATETIME2 (7) NULL,
    [EmploymentStartDate]                           DATETIME2 (7) NULL,
    [EmploymentEndDate]                             DATETIME2 (7) NULL,
    [NewApprenticeSchemeStartDate]                  DATETIME2 (7) NULL,
    [EAFeesPaid]                                    VARCHAR (50)  NULL,
    [EmploymentMaintenancePhaseStartDate]           DATETIME2 (7) NULL,
    [DPIFundingLevel]                               VARCHAR (50)  NULL,
    [DPIAuthorisationDate]                          DATETIME2 (7) NULL,
    [Week4EmploymentDate]                           DATETIME2 (7) NULL,
    [Week13EmploymentDate]                          DATETIME2 (7) NULL,
    [Week26EmploymentDate]                          DATETIME2 (7) NULL,
    [DMIFundingLevel]                               VARCHAR (50)  NULL,
    [DMIReassessmentDate]                           DATETIME2 (7) NULL,
    [DMIAuthorisationDate]                          DATETIME2 (7) NULL,
    [IntermittentSupportDate]                       DATETIME2 (7) NULL,
    [IntermittentSupportHours]                      VARCHAR (255) NULL,
    [IntermittentSupportType]                       VARCHAR (255) NULL,
    [EmployerName]                                  VARCHAR (255) NULL,
    [EmploymentSuburb]                              VARCHAR (255) NULL,
    [AverageWeeklyHours]                            VARCHAR (50)  NULL,
    [AverageWeeklyWage]                             VARCHAR (50)  NULL,
    [LocationalLoading]                             VARCHAR (50)  NULL,
    [OrganisationCode]                              VARCHAR (50)  NULL,
    [CentreLinkID]                                  VARCHAR (50)  NULL,
    [HasPrimaryDisability]                          VARCHAR (50)  NULL,
    [ParticipationRequirement]                      VARCHAR (50)  NULL,
    [ManagingSiteCode]                              VARCHAR (50)  NULL,
    [ESACode]                                       VARCHAR (50)  NULL,
    [Benchmark]                                     VARCHAR (50)  NULL,
    [OccupationCode]                                VARCHAR (50)  NULL,
    [EmploymentCommencementFlag]                    BIT           NULL,
    [JobTypeCode]                                   VARCHAR (50)  NULL,
    [EducationInstitution]                          VARCHAR (255) NULL,
    [CourseTitle]                                   VARCHAR (255) NULL,
    [Semester1StartDate]                            DATETIME2 (7) NULL,
    [Semester1EndDate]                              DATETIME2 (7) NULL,
    [Semester2StartDate]                            DATETIME2 (7) NULL,
    [Semester2EndDate]                              DATETIME2 (7) NULL,
    [SuspensionDays]                                VARCHAR (50)  NULL,
    [TotalTimeInProgramFixed]                       VARCHAR (50)  NULL,
    [TotalTimeInProgramDemand]                      VARCHAR (50)  NULL,
    [TotalDaysInService]                            VARCHAR (50)  NULL,
    [ExemptionEndDate]                              DATETIME2 (7) NULL,
    [ReferralWFDHoursCompleted]                     VARCHAR (50)  NULL,
    [AnniversaryReferralWFDHoursCompleted]          VARCHAR (50)  NULL,
    [TotalObligationHours]                          VARCHAR (50)  NULL,
    [WFDAnniversaryDate]                            DATETIME2 (7) NULL,
    [SpecialistSiteCode]                            VARCHAR (50)  NULL,
    [InterventionPlanDate]                          DATETIME2 (7) NULL,
    [StatusDate]                                    DATETIME2 (7) NULL,
    [StatusReason]                                  VARCHAR (255) NULL,
    [CourseQualificationLevel]                      VARCHAR (255) NULL,
    [StandardHoursAndWeeks]                         VARCHAR (255) NULL,
    [ExtractDate]                                   DATETIME2 (7) NULL,
    [RunDate]                                       DATETIME2 (7) NULL,
    [InPPS]                                         BIT           NULL,
    [InWork]                                        BIT           NULL,
    [LastPPSContactDays]                            INT           NULL,
    [EligibleForJobMatching]                        BIT           NULL,
    [ReferredToActivityFlag]                        BIT           NULL,
    [InitialWorkExperienceActivityPlacementDate]    DATETIME2 (7) NULL,
    [NextDiaryAppointmentSessionType]               VARCHAR (50)  NULL,
    [NextDiaryAppointmentReason]                    VARCHAR (50)  NULL,
    [NextDiaryConsultant]                           VARCHAR (50)  NULL,
    [NextDiaryAppointmentDate]                      DATETIME2 (7) NULL,
    [TransitionExpectedToStartDate]                 DATETIME2 (7) NULL,
    [Client_Note]                                   VARCHAR (500) NULL,
    [LastEPP]                                       DATETIME2 (7) NULL,
    [SpecialPlacementClientType]                    VARCHAR (100) NULL,
    [SSRDateCompleted]                              DATETIME2 (7) NULL,
    [SSROutcome]                                    VARCHAR (255) NULL,
    [WEPhCommencementDate]                          DATETIME2 (7) NULL,
    [TimeInStream]                                  VARCHAR (255) NULL,
    [SSRTriggerDateTransitioned]                    DATETIME2 (7) NULL,
    [SSRDateCompletedTransitioned]                  DATETIME2 (7) NULL,
    [POSTransitioned]                               VARCHAR (50)  NULL,
    [SSRTriggerDate]                                DATETIME2 (7) NULL,
    [POS]                                           VARCHAR (50)  NULL,
    [WEPhFlag]                                      VARCHAR (50)  NULL,
    [ProvisionalExitFlag]                           BIT           NULL,
    [LastJobPlacementDate]                          DATETIME2 (7) NULL,
    [LastDiaryAppointmentDate]                      DATETIME2 (7) NULL,
    [RecordCreateDate]                              DATETIME2 (7) CONSTRAINT [DF_JobSeeker_RecordCreateDate] DEFAULT (getdate()) NULL,
    [RecordModifyDate]                              DATETIME2 (7) NULL,
    [FundingLevel]                                  VARCHAR (100) NULL,
    [WEPhPendingDate]                               DATETIME2 (7) NULL,
    [LastDiaryAppointmentSessionType]               VARCHAR (500) NULL,
    [LastDiaryResult]                               VARCHAR (500) NULL,
    [ModerateIntellectualDisability]                BIT           NULL,
    [JSCILastUpdateUserID]                          VARCHAR (100) NULL,
    [WEARFlag]                                      VARCHAR (50)  NULL,
    [ExitDate]                                      DATE          NULL,
    [ExitReason]                                    VARCHAR (100) NULL,
    [OrgCode]                                       VARCHAR (4)   NULL,
    CONSTRAINT [PK_JobSeeker] PRIMARY KEY CLUSTERED ([JobSeekerID] ASC) WITH (FILLFACTOR = 80),
    CONSTRAINT [FK_JobSeeker_ContractTypes] FOREIGN KEY ([ContractID]) REFERENCES [dbo].[ContractTypes] ([ContractID])
);




GO
CREATE NONCLUSTERED INDEX [JobseekerPrimaryDisability]
    ON [dbo].[JobSeeker]([SiteCode] ASC)
    INCLUDE([JobSeekerID], [ManagedBy], [PrimaryDisability]);


GO
CREATE NONCLUSTERED INDEX [ClientDetails]
    ON [dbo].[JobSeeker]([JobSeekerID] ASC)
    INCLUDE([Stream], [ContractID], [FundingLevel], [WEPhFlag]) WITH (FILLFACTOR = 80);


GO
CREATE NONCLUSTERED INDEX [ReportCommentsMissingIndex]
    ON [dbo].[JobSeeker]([Program] ASC, [NextDiaryAppointmentDate] ASC, [RegistrationStatus] ASC, [ContractReferralPlacementStartDate] ASC)
    INCLUDE([JobSeekerID], [FirstName], [LastName], [SiteCode], [SiteDescription], [Stream], [ManagedBy], [ContractReferralStatus], [TransitionExpectedToStartDate], [POS], [WEPhFlag], [LastDiaryAppointmentDate]) WITH (FILLFACTOR = 80);


GO
CREATE NONCLUSTERED INDEX [_dta_index_JobSeeker_7_574677145__K1_K50_K48_K3_6_8_57_62_89_180_181]
    ON [dbo].[JobSeeker]([JobSeekerID] ASC, [SiteCode] ASC, [ContractID] ASC, [ProgramID] ASC)
    INCLUDE([FirstName], [LastName], [ReferralEndDate], [Stream], [ContractReferralStatus], [POS], [WEPhFlag]) WITH (FILLFACTOR = 80);


GO
CREATE STATISTICS [_dta_stat_574677145_1_3_48_50]
    ON [dbo].[JobSeeker]([JobSeekerID], [ProgramID], [ContractID], [SiteCode]);


GO
CREATE STATISTICS [_dta_stat_574677145_1_48_50]
    ON [dbo].[JobSeeker]([JobSeekerID], [ContractID], [SiteCode]);


GO
CREATE STATISTICS [_dta_stat_574677145_48_50]
    ON [dbo].[JobSeeker]([ContractID], [SiteCode]);


GO
-- =============================================
-- Author:		<Author,,Name>
-- Create date: <Create Date,,>
-- Description:	<Description,,>
-- =============================================
CREATE TRIGGER [dbo].[JobSeeker_UpdateTrigger]
   ON  dbo.JobSeeker
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	UPDATE JobSeeker
	SET JobSeeker.RecordModifyDate = getdate()
	WHERE Jobseekerid in (SELECT jobseekerid FROM inserted)
    -- Insert statements for trigger here

END
GO
EXECUTE sp_addextendedproperty @name = N'MS_Description', @value = N'InWork - tells us if the JobSeeker is currently in a placement (in work). ', @level0type = N'SCHEMA', @level0name = N'dbo', @level1type = N'TABLE', @level1name = N'JobSeeker', @level2type = N'COLUMN', @level2name = N'InWork';

