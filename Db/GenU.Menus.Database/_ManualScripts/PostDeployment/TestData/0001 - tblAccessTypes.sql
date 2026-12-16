DECLARE @For_KIPS VARCHAR(500) = N'for KIPS2015';

-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN

	PRINT N'Test data - access types';

    DROP TABLE IF EXISTS #TempAccessTypesTable
    CREATE TABLE #TempAccessTypesTable (
        [AccessTypeID] INT,
        [Title] VARCHAR(50),
        [Description] VARCHAR(500)
    );
	

	INSERT #TempAccessTypesTable
		(AccessTypeID, Title, Description) 
	VALUES 
		(6, N'CaseManager', N'Case Manager/Employment Consultant')
		,(7, N'SiteManager', N'Site Manager Access')
		,(14, N'PlacementSuperUser', N'PlacementSuperUser')
		,(15, N'TrueSiteManager', N'True Site Manager')
		,(16, N'WFD/CWC', N'Able to view WFD/CWC Clients')
		,(18, N'ViewPSPFileNotes', N'Able To View PSP FileNotes')
		,(22, N'Administrator', N'Administrator')
		,(23, N'Staff', N'The Staff account has general privigles in a portal')
		,(24, N'Portal Manager', N'The Portal Manager has manager privigles within a specific portal')
		,(25, N'Manager', N'The Manager Account has managment access to all portals within Karingal Online Services')
		,(26, N'Portal Administrator', N'The Portal Administrator has administration privigles within a specific portal')
		,(28, N'IT Administrator', N'The IT Administrator has access to it related aspects of each portal. However they cannot modify any portal specific data (e.g. approve a grant for money), they can only create and implement fixs, modificiations to the system')
		,(29, N'SU', N'The SU user has the ability to do everything in the system')
		,(30, N'EveryOne', N'Everyone Access')
		,(31, N'Quality Manager', N'Quality Manager')
		,(32, N'Branch Manager', N'Branch Manager')
		,(33, N'Vacancies - JPO Staff', N'Access level used for the small JPO group currently managed by Libby.  These people have a more advanced level of access for Vacancies.')
		,(34, N'JSA Staff', N'Access level used for JSA Staff only stuff')
		,(35, N'DEN/VRS Staff', N'Access level used for DES Staff only stuff')
		,(36, N'TimeSheetBackEditing', N'Access level to allow for editing of previous entries in TIMESHEET')
		,(37, N'Business Development Manager', N'Business Development Manager Test')
		,(38, N'HR Admin', N'TIMESHEET - HR Admin sits between staff access and full admin access.  IT allows them to conduct the HR tasks within the system like setting start and end dates, etc.')
		,(39, N'Business Development Officer', N'Business Development Officer (ESC)')
		,(40, N'General KIPS', N'General KIPS')
		,(41, N'Finance Approver', N'Approver from Finance for KIPS requests')
		,(42, N'Portlet Admin', N'This access type is used for MW portlets. To allow users to simulate other users etc.')
		,(43, N'MatchWorks Administrator', N'These include MatchWorks Head Office staff such as Libby and Bryce')
		,(44, N'Software Developer', N'This will enable developer mode on a system, which will include displaying test records in the system')
		,(46, N'Finance Email', N'For Wage Subsisidy Tracking system')
		,(47, N'Auditor', N'For auditor level. Usually only view/browse access level')
		,(48, N'Indigenous Training', N'Access to submit Indigenous Training KIPS')
		,(49, N'Deletion Request Approval', N'The ability to approve or reject deletion requests in MatchWorks.')
		,(50, N'WFDC Hosts 2015', N'WFDC Hosts 2015')
		,(51, N'WFDP Hosts 2015', N'WFDP Hosts 2015')
		,(52, N'Contract JobActive', @For_KIPS)
		,(53, N'Contract DES', @For_KIPS)
		,(54, N'Contract ReturnToWorkSA', @For_KIPS)
		,(55, N'Contract Indigenous Training', @For_KIPS)
		,(56, N'Contract JobActive WFD Programme', @For_KIPS)
		,(57, N'Contract WFD Coordinator', @For_KIPS)
		,(58, N'Purchase Order', @For_KIPS)
		,(59, N'Site-based Non Purchase Order', @For_KIPS)
		,(60, N'Wage Subsidy', @For_KIPS)
		,(61, N'DEL_SupplyChain_TeamLeader', N'Delegation Supply Chain $2,000')
		,(62, N'DEL_SupplyChain_Manager', N'Delegation Supply Chain $5,000')
		,(63, N'DEL_SupplyChain_SeniorManager', N'Delegation Supply Chain $20,000')
		,(64, N'DEL_SupplyChain_FinancialController', N'Delegation Supply Chain $50,000')
		,(65, N'DEL_SupplyChain_Executive', N'Delegation Supply Chain $50,000')
		,(66, N'DEL_SupplyChain_COO', N'Delegation Supply Chain $200,000')
		,(67, N'DEL_SupplyChain_CEO', N'Delegation Supply Chain $Unlimited')
		,(68, N'DEL_MW_SiteManager', N'Delegation MatchWorks Non Supply Chain $4,000')
		,(69, N'DEL_MW_RegionalManager', N'Delegation MatchWorks Non Supply Chain $5,000')
		,(70, N'DEL_MW_Director', N'Delegation MatchWorks Non Supply Chain $6,000')
		,(71, N'DEL_MW_WFDP_SiteManager', N'Delegation MatchWorks Work For The Dole Programme Non Supply Chain $4,000')
		,(72, N'DEL_MW_WFDP_ExecDirector', N'Delegation MatchWorks Work For The Dole Programme Non Supply Chain $100,000')
		,(73, N'DEL_MW_WFDC_SiteManager', N'Delegation MatchWorks Work For The Dole Coordinator Non Supply Chain $4,000')
		,(74, N'DEL_MW_WFDC_ExecDirector', N'Delegation MatchWorks Work For The Dole Coordinator Non Supply Chain $100,000')
		,(75, N'DEL_MW_ExecDirector', N'Delegation MatchWorks Non Supply Chain $Unlimited')
		,(76, N'Readonly', N'Readonly access to a website, cannot add or edit anything')
		,(77, N'DEL_SupplyChain_Director', N'Delegation Supply Chain $20,000')
		,(78, N'Finance', N'KIPS2 access for Finance staff')
		,(79, N'WFDC Reports', N'WFDC reporting access')
		,(80, N'DEL_MW_MOU_SiteManager', N'The Project Manager for the MatchWorks special programs MOU. Originally Susan Gladwell $4,000.')
		,(81, N'DEL_MW_MOU_ExecDirector', N'The Exec Director for the MatchWorks special programs MOU $100,000. ')
		,(82, N'Contract MOU', @For_KIPS)
		,(83, N'Internal Transfers - GenU Training', @For_KIPS)
		,(84, N'DEL_MW_WFDC_Director', N'Delegation MatchWorks Work For The Dole Coordinator Non Supply Chain $6,000')
		,(85, N'DEL_MW_WFDC_RegionalManager', N'Delegation MatchWorks Work For The Dole Coordinator Non Supply Chain $5,000')
		,(86, N'DEL_MW_WFDP_Director', N'Delegation MatchWorks Work For The Dole Programme Non Supply Chain $50,000')
		,(87, N'DEL_MW_WFDP_RegionalManager', N'Delegation MatchWorks Work For The Dole Programme Non Supply Chain $20,000')
		,(88, N'DEL_MW_MOU_Director', N'Delegation MatchWorks Memorandum Of Understanding Non Supply Chain $6000')
		,(89, N'DEL_MW_MOU_RegionalManager', N'Delegation MatchWorks Memorandum Of Understanding Non Supply Chain $5000')
		,(90, N'MW Org Data', N'MatchWorks Organisation Data')
		,(91, N'ESG Org Data', N'Employment Services Group Organisation Data')
		,(92, N'St Laurence Org Data', N'St Laurence Organisation Data')
		,(93, N'FileNotesBasic', N'Basic FileNotes Menu Access')
		,(94, N'DEL_MW_WS_OperationalManager', N'Delegation MatchWorks Wage Subsidy Non Supply Chain $10,000')
		,(95, N'DEL_MW_WS_RegionalManager', N'Delegation MatchWorks Wage Subsidy Non Supply Chain $8,000')
		,(96, N'DEL_MW_WS_SiteManager', N'Delegation MatchWorks Wage Subsidy Non Supply Chain $6,000')
		,(97, N'Health And Wellbeing', N'')
		,(98, N'Target Helper jobactive - Edit', N'for Target Helper in JP&C')
		,(99, N'Target Helper jobactive - View', N'for Target Helper in JP&C')
		,(100, N'Internal Transfers - HWB', @For_KIPS)
		,(110, N'Procurement', N'KIPS2015 - Access for Procurement staff')
		,(111, N'Accounts Payable', N'KIPS2015 - Access for Accounts Payable staff')
		,(113, N'Contract Workforce Australia', @For_KIPS)
		,(114, N'JobAccess Purchase', 'Access level used to allow purchases for the JobAccess contract to be created.')
		,(115, N'DEL_JobAccessPurchase_CSC', 'Delegation for JobAccess Purchase Approvals up to $65,000 excluding GST')
		,(116, N'DEL_JobAccessPurchase_GM', 'Delegation for JobAccess Purchase Approvals above $65,000. No Limit')
		,(117, N'Contract IEA', @For_KIPS)
	
	
	SET IDENTITY_INSERT [dbo].[tblAccessTypes] ON 		

    MERGE INTO dbo.tblAccessTypes AS target
    USING (
        SELECT [AccessTypeID], [Title], [Description]  FROM #TempAccessTypesTable
    ) AS source
    ON target.AccessTypeID = source.AccessTypeID
    WHEN NOT MATCHED THEN
        INSERT (AccessTypeID, Title, Description)
        VALUES (source.AccessTypeID, source.Title, source.Description);

	SET IDENTITY_INSERT [dbo].[tblAccessTypes] OFF
	
END	
GO