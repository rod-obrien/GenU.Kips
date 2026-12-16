CREATE TABLE [erp].[Employee] (
    [Id]                INT           IDENTITY (1, 1) NOT NULL,
    [Source]            VARCHAR (20)  NOT NULL,
    [EmployeeID]        INT           NOT NULL,
    [PositionID]        VARCHAR (10)  NOT NULL,
    [PersonalTitle]     VARCHAR (20)  NULL,
    [FamilyName]        VARCHAR (50)  NULL,
    [GivenName]         VARCHAR (50)  NULL,
    [PositionTitle]     VARCHAR (100) NULL,
    [EmployeeActive]    VARCHAR (1)   NULL,
    [TerminationDate]   DATE          NULL,
    [IsManager]         VARCHAR (1)   NULL,
    [CostCode]          VARCHAR (23)  NULL,
    [BusinessUnitDesc]  VARCHAR (60)  NULL,
    [CostCodeDesc]      VARCHAR (60)  NULL,
    [LocationDesc]      VARCHAR (60)  NULL,
    [ManagerIDNumber]   INT           NULL,
    [ManagerName]       VARCHAR (101) NULL,
    [ManagerUserName]   VARCHAR (255) NULL,
    [EmailAddrName]     VARCHAR (255) NULL,
    [CostCode_withDots] VARCHAR (16)  NULL,
    CONSTRAINT [PK_Employee_1] PRIMARY KEY CLUSTERED ([Id] ASC)
);

