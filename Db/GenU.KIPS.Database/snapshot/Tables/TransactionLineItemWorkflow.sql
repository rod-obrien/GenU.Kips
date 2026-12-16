CREATE TABLE [snapshot].[TransactionLineItemWorkflow] (
    [Id]                                    INT            IDENTITY (1, 1) NOT NULL,
    [SnapshotDate]                          DATETIME       NOT NULL,
    [Instance Org ID]                       INT            NOT NULL,
    [Instance Org]                          VARCHAR (100)  NULL,
    [Transaction ID]                        BIGINT         NOT NULL,
    [Create Date]                           DATETIME       NULL,
    [Created By]                            VARCHAR (401)  NULL,
    [Created By Site]                       VARCHAR (255)  NOT NULL,
    [Created By SiteCode]                   VARCHAR (50)   NOT NULL,
    [Created By Region]                     VARCHAR (50)   NOT NULL,
    [Created By Admin]                      BIT            NULL,
    [Supplier ABN]                          VARCHAR (100)  NULL,
    [Supplier Name]                         VARCHAR (255)  NULL,
    [Is TechOne Supplier]                   VARCHAR (3)    NOT NULL,
    [Amount]                                MONEY          NOT NULL,
    [GST Amount]                            MONEY          NULL,
    [Purchase or Claim]                     VARCHAR (18)   NOT NULL,
    [Type ID]                               INT            NOT NULL,
    [Type]                                  VARCHAR (1000) NULL,
    [Financial Type]                        VARCHAR (1000) NULL,
    [Relevant Contracts]                    VARCHAR (500)  NULL,
    [Latest Transaction Status ID]          BIGINT         NOT NULL,
    [Latest Transaction Status]             VARCHAR (40)   NOT NULL,
    [Category]                              VARCHAR (MAX)  NULL,
    [Line Item Type]                        VARCHAR (12)   NOT NULL,
    [Line Item ID]                          BIGINT         NOT NULL,
    [Line Item State ID]                    BIGINT         NOT NULL,
    [Line Item State]                       VARCHAR (40)   NOT NULL,
    [Invoice Reference]                     VARCHAR (30)   NULL,
    [Invoice/Receipt Date]                  DATE           NOT NULL,
    [Workflow DateTime]                     DATETIME       NULL,
    [Workflow Comment]                      VARCHAR (MAX)  NULL,
    [Workflow Status Actioned By ID]        INT            NOT NULL,
    [Workflow Status Actioned By]           VARCHAR (401)  NULL,
    [Workflow Status Actioned By Admin]     BIT            NULL,
    [Jobseeker ID]                          BIGINT         NULL,
    [Workflow Actioned By Original Creator] BIT            NULL,
    [Latest Nominated Delegate]             VARCHAR (401)  NULL,
    [Latest Nominated Delegate Is Admin]    BIT            NULL,
    [T1 CostCode]                           VARCHAR (4)    NULL,
    [T1 CostCode Desc]                      VARCHAR (255)  NULL,
    [T1 Location]                           VARCHAR (4)    NULL,
    [T1 Location Desc]                      VARCHAR (121)  NULL,
    [T1 NatAccount]                         VARCHAR (4)    NULL,
    [T1 NatAccount Desc]                    VARCHAR (121)  NULL,
    [Is Latest Workflow]                    BIT            NULL,
    [Payment Account]                       VARCHAR (232)  NULL,
    [Jobseeker Site]                        VARCHAR (255)  NOT NULL,
    [Jobseeker SiteCode]                    VARCHAR (50)   NOT NULL,
    [Jobseeker Region]                      VARCHAR (50)   NOT NULL,
    [Comment]                               VARCHAR (MAX)  NULL,
    [Description]                           VARCHAR (200)  NULL,
    [AppointmentDate]                       DATETIME2 (7)  NULL,
    CONSTRAINT [PK_TransactionLineItemWorkflow] PRIMARY KEY CLUSTERED ([Id] ASC)
);


GO
CREATE NONCLUSTERED INDEX [ix_TransactionLineItemWorkflow_LineItemType]
    ON [snapshot].[TransactionLineItemWorkflow]([Line Item Type] ASC)
    INCLUDE([Transaction ID]);


GO
CREATE NONCLUSTERED INDEX [ix_TransactionLineItemWorkflow_ClusteredIndex_SSRS]
    ON [snapshot].[TransactionLineItemWorkflow]([Created By Region] ASC, [Instance Org ID] ASC, [Type ID] ASC, [Latest Transaction Status ID] ASC, [Line Item State ID] ASC, [Workflow Status Actioned By ID] ASC, [Create Date] ASC, [Workflow DateTime] ASC, [Workflow Actioned By Original Creator] ASC, [Is Latest Workflow] ASC);

