
CREATE   PROCEDURE [snapshot].[spTransactionLineItemWorkflowRefresh]
AS
BEGIN
    SET NOCOUNT ON;

    -- drop existing temporary tables
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='snapshot' AND TABLE_NAME='TransactionLineItemWorkflow_Staging')
    BEGIN
        PRINT 'Found existing [snapshot].[TransactionLineItemWorkflow_Staging] table; dropping';
        DROP TABLE [snapshot].[TransactionLineItemWorkflow_Staging];
    END
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='snapshot' AND TABLE_NAME='TransactionLineItemWorkflow_Previous')
    BEGIN
        PRINT 'Found existing [snapshot].[TransactionLineItemWorkflow_Previous] table; dropping';
        DROP TABLE [snapshot].[TransactionLineItemWorkflow_Previous];
    END

    PRINT 'Creating [snapshot].[TransactionLineItemWorkflow_Staging] table';
    -- create temporary tables
	CREATE TABLE [snapshot].[TransactionLineItemWorkflow_Staging] (
		[Id] [int] IDENTITY(1,1) NOT NULL,
		[SnapshotDate] [datetime] NOT NULL,
		[Instance Org ID] [int] NOT NULL,
		[Instance Org] [varchar](100) NULL,
		[Transaction ID] [bigint] NOT NULL,
		[Create Date] [datetime] NULL,
		[Created By] [varchar](401) NULL,
		[Created By Site] [varchar](255) NOT NULL,
		[Created By SiteCode] [varchar](50) NOT NULL,
		[Created By Region] [varchar](50) NOT NULL,
		[Created By Admin] [bit] NULL,
		[Supplier ABN] [varchar](100) NULL,
		[Supplier Name] [varchar](255) NULL,
		[Is TechOne Supplier] [varchar](3) NOT NULL,
		[Amount] [money] NOT NULL,
		[GST Amount] [money] NULL,
		[Purchase or Claim] [varchar](18) NOT NULL,
		[Type ID] [int] NOT NULL,
		[Type] [varchar](1000) NULL,
		[Financial Type] [varchar](1000) NULL,
		[Relevant Contracts] [varchar](500) NULL,
		[Latest Transaction Status ID] [bigint] NOT NULL,
		[Latest Transaction Status] [varchar](40) NOT NULL,
		[Category] [varchar](max) NULL,
		[Line Item Type] [varchar](12) NOT NULL,
		[Line Item ID] [bigint] NOT NULL,
		[Line Item State ID] [bigint] NOT NULL,
		[Line Item State] [varchar](40) NOT NULL,
		[Invoice Reference] [varchar](30) NULL,
		[Invoice/Receipt Date] [date] NOT NULL,
		[Workflow DateTime] [datetime] NULL,
		[Workflow Comment] [varchar](max) NULL,
		[Workflow Status Actioned By ID] [int] NOT NULL,
		[Workflow Status Actioned By] [varchar](401) NULL,
		[Workflow Status Actioned By Admin] [bit] NULL,
		[Jobseeker ID] [bigint] NULL,
		[Workflow Actioned By Original Creator] [bit] NULL,
		[Latest Nominated Delegate] [varchar](401) NULL,
		[Latest Nominated Delegate Is Admin] [bit] NULL,
		[T1 CostCode] [varchar](4) NULL,
		[T1 CostCode Desc] [varchar](255) NULL,
		[T1 Location] [varchar](4) NULL,
		[T1 Location Desc] [varchar](121) NULL,
		[T1 NatAccount] [varchar](4) NULL,
		[T1 NatAccount Desc] [varchar](121) NULL,
		[Is Latest Workflow] [bit] NULL,
		[Payment Account] [varchar](232) NULL,
		[Jobseeker Site] [varchar](255) NOT NULL,
		[Jobseeker SiteCode] [varchar](50) NOT NULL,
		[Jobseeker Region] [varchar](50) NOT NULL,
		[Comment] [varchar](max) NULL,
		[Description] [varchar](200) NULL,
		[AppointmentDate] [datetime2](7) NULL,
	CONSTRAINT [PK_TransactionLineItemWorkflow_Staging_1] PRIMARY KEY CLUSTERED 
	(
		[Id] ASC
	)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY] TEXTIMAGE_ON [PRIMARY];

	CREATE NONCLUSTERED INDEX [ix_TransactionLineItemWorkflow_Staging_LineItemType]
		ON [snapshot].[TransactionLineItemWorkflow_Staging]([Line Item Type] ASC)
		INCLUDE([Transaction ID]);

	CREATE NONCLUSTERED INDEX [ix_TransactionLineItemWorkflow_Staging_ClusteredIndex_SSRS]
		ON [snapshot].[TransactionLineItemWorkflow_Staging]([Created By Region] ASC, [Instance Org ID] ASC, [Type ID] ASC, [Latest Transaction Status ID] ASC, [Line Item State ID] ASC, [Workflow Status Actioned By ID] ASC, [Create Date] ASC, [Workflow DateTime] ASC, [Workflow Actioned By Original Creator] ASC, [Is Latest Workflow] ASC);


    PRINT 'Creating [snapshot].[TransactionLineItemWorkflow_Previous] table';
    CREATE TABLE [snapshot].[TransactionLineItemWorkflow_Previous] (
		[Id] [int] IDENTITY(1,1) NOT NULL,
		[SnapshotDate] [datetime] NOT NULL,
		[Instance Org ID] [int] NOT NULL,
		[Instance Org] [varchar](100) NULL,
		[Transaction ID] [bigint] NOT NULL,
		[Create Date] [datetime] NULL,
		[Created By] [varchar](401) NULL,
		[Created By Site] [varchar](255) NOT NULL,
		[Created By SiteCode] [varchar](50) NOT NULL,
		[Created By Region] [varchar](50) NOT NULL,
		[Created By Admin] [bit] NULL,
		[Supplier ABN] [varchar](100) NULL,
		[Supplier Name] [varchar](255) NULL,
		[Is TechOne Supplier] [varchar](3) NOT NULL,
		[Amount] [money] NOT NULL,
		[GST Amount] [money] NULL,
		[Purchase or Claim] [varchar](18) NOT NULL,
		[Type ID] [int] NOT NULL,
		[Type] [varchar](1000) NULL,
		[Financial Type] [varchar](1000) NULL,
		[Relevant Contracts] [varchar](500) NULL,
		[Latest Transaction Status ID] [bigint] NOT NULL,
		[Latest Transaction Status] [varchar](40) NOT NULL,
		[Category] [varchar](max) NULL,
		[Line Item Type] [varchar](12) NOT NULL,
		[Line Item ID] [bigint] NOT NULL,
		[Line Item State ID] [bigint] NOT NULL,
		[Line Item State] [varchar](40) NOT NULL,
		[Invoice Reference] [varchar](30) NULL,
		[Invoice/Receipt Date] [date] NOT NULL,
		[Workflow DateTime] [datetime] NULL,
		[Workflow Comment] [varchar](max) NULL,
		[Workflow Status Actioned By ID] [int] NOT NULL,
		[Workflow Status Actioned By] [varchar](401) NULL,
		[Workflow Status Actioned By Admin] [bit] NULL,
		[Jobseeker ID] [bigint] NULL,
		[Workflow Actioned By Original Creator] [bit] NULL,
		[Latest Nominated Delegate] [varchar](401) NULL,
		[Latest Nominated Delegate Is Admin] [bit] NULL,
		[T1 CostCode] [varchar](4) NULL,
		[T1 CostCode Desc] [varchar](255) NULL,
		[T1 Location] [varchar](4) NULL,
		[T1 Location Desc] [varchar](121) NULL,
		[T1 NatAccount] [varchar](4) NULL,
		[T1 NatAccount Desc] [varchar](121) NULL,
		[Is Latest Workflow] [bit] NULL,
		[Payment Account] [varchar](232) NULL,
		[Jobseeker Site] [varchar](255) NOT NULL,
		[Jobseeker SiteCode] [varchar](50) NOT NULL,
		[Jobseeker Region] [varchar](50) NOT NULL,
		[Comment] [varchar](max) NULL,
		[Description] [varchar](200) NULL,
		[AppointmentDate] [datetime2](7) NULL,
	CONSTRAINT [PK_TransactionLineItemWorkflow_Previous_1] PRIMARY KEY CLUSTERED 
	(
		[Id] ASC
	)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY] TEXTIMAGE_ON [PRIMARY];

	CREATE NONCLUSTERED INDEX [ix_TransactionLineItemWorkflow_Previous_LineItemType]
		ON [snapshot].[TransactionLineItemWorkflow_Previous]([Line Item Type] ASC)
		INCLUDE([Transaction ID]);

	CREATE NONCLUSTERED INDEX [ix_TransactionLineItemWorkflow_Previous_ClusteredIndex_SSRS]
		ON [snapshot].[TransactionLineItemWorkflow_Previous]([Created By Region] ASC, [Instance Org ID] ASC, [Type ID] ASC, [Latest Transaction Status ID] ASC, [Line Item State ID] ASC, [Workflow Status Actioned By ID] ASC, [Create Date] ASC, [Workflow DateTime] ASC, [Workflow Actioned By Original Creator] ASC, [Is Latest Workflow] ASC);

    PRINT 'Populate [snapshot].[TransactionLineItemWorkflow_Staging] table';
    INSERT INTO [snapshot].[TransactionLineItemWorkflow_Staging]
    (
		[SnapshotDate]
        ,[Instance Org ID]
        ,[Instance Org]
        ,[Transaction ID]
        ,[Create Date]
        ,[Created By]
        ,[Created By Site]
        ,[Created By SiteCode]
        ,[Created By Region]
        ,[Created By Admin]
        ,[Supplier ABN]
        ,[Supplier Name]
        ,[Is TechOne Supplier]
        ,[Amount]
        ,[GST Amount]
        ,[Purchase or Claim]
        ,[Type ID]
        ,[Type]
        ,[Financial Type]
        ,[Relevant Contracts]
        ,[Latest Transaction Status ID]
        ,[Latest Transaction Status]
        ,[Category]
        ,[Line Item Type]
        ,[Line Item ID]
        ,[Line Item State ID]
        ,[Line Item State]
        ,[Invoice Reference]
        ,[Invoice/Receipt Date]
        ,[Workflow DateTime]
        ,[Workflow Comment]
        ,[Workflow Status Actioned By ID]
        ,[Workflow Status Actioned By]
        ,[Workflow Status Actioned By Admin]
        ,[Jobseeker ID]
        ,[Workflow Actioned By Original Creator]
        ,[Latest Nominated Delegate]
        ,[Latest Nominated Delegate Is Admin]
        ,[T1 CostCode]
        ,[T1 CostCode Desc]
        ,[T1 Location]
        ,[T1 Location Desc]
        ,[T1 NatAccount]
        ,[T1 NatAccount Desc]
        ,[Is Latest Workflow]
        ,[Payment Account]
        ,[Jobseeker Site]
        ,[Jobseeker SiteCode]
        ,[Jobseeker Region]
        ,[Comment]
        ,[Description]
        ,[AppointmentDate]
    )
	SELECT [SnapshotDate] = getdate()
		  ,[Instance Org ID]
		  ,[Instance Org]
		  ,[Transaction ID]
		  ,[Create Date]
		  ,[Created By]
		  ,[Created By Site]
		  ,[Created By SiteCode]
		  ,[Created By Region]
		  ,[Created By Admin]
		  ,[Supplier ABN]
		  ,[Supplier Name]
		  ,[Is TechOne Supplier]
		  ,[Amount]
		  ,[GST Amount]
		  ,[Purchase or Claim]
		  ,[Type ID]
		  ,[Type]
		  ,[Financial Type]
		  ,[Relevant Contracts]
		  ,[Latest Transaction Status ID]
		  ,[Latest Transaction Status]
		  ,[Category]
		  ,[Line Item Type]
		  ,[Line Item ID]
		  ,[Line Item State ID]
		  ,[Line Item State]
		  ,[Invoice Reference]
		  ,[Invoice/Receipt Date]
		  ,[Workflow DateTime]
		  ,[Workflow Comment]
		  ,[Workflow Status Actioned By ID]
		  ,[Workflow Status Actioned By]
		  ,[Workflow Status Actioned By Admin]
		  ,[Jobseeker ID]
		  ,[Workflow Actioned By Original Creator]
		  ,[Latest Nominated Delegate]
		  ,[Latest Nominated Delegate Is Admin]
		  ,[T1 CostCode]
		  ,[T1 CostCode Desc]
		  ,[T1 Location]
		  ,[T1 Location Desc]
		  ,[T1 NatAccount]
		  ,[T1 NatAccount Desc]
		  ,[Is Latest Workflow]
		  ,[Payment Account]
		  ,[Jobseeker Site]
		  ,[Jobseeker SiteCode]
		  ,[Jobseeker Region]
		  ,[Comment]
		  ,[Description]
		  ,[Appointment Date]
	FROM [dbo].[vwTransactionLineItemWorkflow] NOLOCK;

    -- begin transaction for switch
    BEGIN TRANSACTION;
    BEGIN TRY
        -- demote clean to previous
        PRINT 'Switching [snapshot].[TransactionLineItemWorkflow] to [snapshot].[TransactionLineItemWorkflow_Previous]';
        ALTER TABLE [snapshot].[TransactionLineItemWorkflow] SWITCH TO [snapshot].[TransactionLineItemWorkflow_Previous];
        -- promote staging to clean
        PRINT 'Switching [snapshot].[TransactionLineItemWorkflow_Staging] to [snapshot].[TransactionLineItemWorkflow]';
        ALTER TABLE [snapshot].[TransactionLineItemWorkflow_Staging] SWITCH TO [snapshot].[TransactionLineItemWorkflow];
    END TRY
    BEGIN CATCH
        IF @@TRANCOUNT > 0
            ROLLBACK TRANSACTION;
        THROW;
    END CATCH

    IF @@TRANCOUNT > 0
    BEGIN
        PRINT 'Committing changes';
        COMMIT TRANSACTION;
    END

	DBCC CHECKIDENT ('snapshot.TransactionLineItemWorkflow');

    -- completed; clean up
    PRINT 'Dropping temporary tables';
    DROP TABLE [snapshot].[TransactionLineItemWorkflow_Previous];
    DROP TABLE [snapshot].[TransactionLineItemWorkflow_Staging];

    PRINT 'Done';
END