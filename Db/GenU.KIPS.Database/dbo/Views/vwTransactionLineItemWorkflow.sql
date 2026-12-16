
CREATE   VIEW [dbo].[vwTransactionLineItemWorkflow]
AS
SELECT 
	[Instance Org ID] = [Transaction_Org].[OrgID]
	,[Instance Org] = [Transaction_Org].[EmploymentServicesName]
	,[Transaction ID] = [Transaction].[ID]
	,[Create Date] = DATEADD(MINUTE, DATEDIFF(MINUTE, 0, [Transaction].[CreateDate]), 0)
	,[Created By] = [Transaction_Creator].[FullName]
	,[Created By Site] = isnull([applyCreatorLocation].[SiteDescription],'Unknown Site')
	,[Created By SiteCode] = isnull([applyCreatorLocation].SiteCode,'Unknown Site')
	,[Created By Region] = isnull([applyCreatorLocation].ESA,'Unknown Region')
	,[Created By Admin] = CAST(CASE WHEN EXISTS (
										SELECT 1
										  FROM [$(Menus)].[dbo].[tblUserAccessTypesACL]
										  WHERE
											[tblUserAccessTypesACL].[UserID] = [Transaction_Creator].[UserID]
											AND
											[tblUserAccessTypesACL].[AccessTypeID] = 22 --administrators
											AND
											(
												(WebsiteID = 17 AND [Transaction].[OrgID] = 120) --ESG
												OR
												(WebsiteID = 16 AND [Transaction].[OrgID] = 100) --MW
												OR
												(WebsiteID = 18 AND [Transaction].[OrgID] = 110) --StL
											)
									)
								THEN 1
								ELSE 0
								END AS BIT)
	,[Supplier ABN] = isnull(supplier.[ABN],[UnregisteredSupplier].[ABN])
	,[Supplier Name] = isnull(supplier.[SupplierName], [UnregisteredSupplier].[Name])
	,[Is TechOne Supplier] = case when supplier.[ACCNBRI] is not null 
								then 'Yes' 
								else 'No' 
								end
	,[Amount] = [PurchaseItem].[Value]
	,[GST Amount]  = case when [PurchaseItem].[GSTIncluded] = 1
							then [PurchaseItem].[Value] / 11
							else 0
							end
	,[Purchase or Claim] = case when [PurchaseItem].[InvoiceID] is not null
								then 'Purchase and Claim'
								else 'Purchase'
								end
	,[Type ID] = [TransactionType].[ID]
	,[Type] = [TransactionType].[Description]
	,[Financial Type] = [PurchaseType].[Description]
	,[Relevant Contracts] = [PurchaseItemType].[Name]
	,[Latest Transaction Status ID] = [TransactionState].[ID]
	,[Latest Transaction Status] = [TransactionState].[Name]
	,[Category] = case when [PurchaseItem].TypeID = 2 -- DES
                        then
                            (
                                SELECT
                                    Category = [MW_DES_Category].[Description] +  isnull(' - ' + [MW_DES_Subcategory].[Description],'')
                                FROM
                                    [dbo].[PurchaseItem_MW_DESJobseeker]
                                    LEFT OUTER JOIN [dbo].[MW_DES_Category] ON
                                        [MW_DES_Category].[ID] = [PurchaseItem_MW_DESJobseeker].[CategoryID]
                                    LEFT OUTER JOIN [dbo].[MW_DES_Subcategory] ON
                                        [MW_DES_Subcategory].[ID] = [PurchaseItem_MW_DESJobseeker].[SubCategoryID]
                                WHERE
                                    [PurchaseItem_MW_DESJobseeker].[PurchaseItemID] = [PurchaseItem].[ID]
                            )
                     when [PurchaseItem].TypeID = 3 --jobactive
                        then
                            (
                                SELECT
                                    Category = [MW_Jobactive_Category].[Description]
                                FROM
                                    [dbo].[PurchaseItem_MW_JobactiveJobseeker]
                                    LEFT OUTER JOIN [dbo].[MW_Jobactive_Category] ON
                                        [MW_Jobactive_Category].[ID] = [PurchaseItem_MW_JobactiveJobseeker].[CategoryID]
                                WHERE
                                    [PurchaseItem_MW_JobactiveJobseeker].[PurchaseItemID] = [PurchaseItem].[ID]
                            )
                     when [PurchaseItem].TypeID = 4 --WFD Activity
                        THEN
                            (
                                SELECT
                                    Category = [MW_WFDActivity_Category].[Description]
                                FROM
                                    [dbo].[PurchaseItem_MW_Activity]
                                    LEFT OUTER JOIN [dbo].[MW_WFDActivity_Category] ON
                                        [MW_WFDActivity_Category].[ID] = [PurchaseItem_MW_Activity].[CategoryID]
                                WHERE
                                    [PurchaseItem_MW_Activity].[PurchaseItemID] = [PurchaseItem].[ID]
                            )
                     ELSE isnull([PurchaseItem].[Description],'N/A')
                     end
	,[Line Item Type] = 'PurchaseItem'
	,[Line Item ID] = [PurchaseItemStateHistory].[PurchaseItemID]
	,[Line Item State ID] = [PurchaseItemState].[ID]
	,[Line Item State] = [PurchaseItemState].[Name]
	,[Invoice Reference] = [Purchase].[ReferenceNumber]
	,[Invoice/Receipt Date] = [Purchase].Date
	,[Workflow DateTime] = DATEADD(MINUTE, DATEDIFF(MINUTE, 0, [PurchaseItemStateHistory].[CreateDate]), 0)
	,[Workflow Comment] = CASE WHEN [PurchaseItemStateHistory].[Comment] = '' OR [PurchaseItemStateHistory].[Comment] IS NULL
									--sometimes the workflow comment is added after the action (e.g. when admin edits a KIPS)
								THEN ISNULL((
										SELECT TOP 1
											inLog.Comment
										FROM
											CommentLog AS inLog
										WHERE
											inLog.TransactionID = [Transaction].ID
											AND
											inLog.CreateDate >= [PurchaseItemStateHistory].CreateDate
										ORDER BY
											inLog.CreateDate ASC
									),'')
								ELSE [PurchaseItemStateHistory].[Comment] 
								END
	,[Workflow Status Actioned By ID] = [Workflow_Actioner].[UserID]
	,[Workflow Status Actioned By] = [Workflow_Actioner].[FullName]
	,[Workflow Status Actioned By Admin] = CAST(CASE WHEN EXISTS (
										SELECT 1
										  FROM [$(Menus)].[dbo].[tblUserAccessTypesACL]
										  WHERE
											[tblUserAccessTypesACL].[UserID] = [Workflow_Actioner].[UserID]
											AND
											[tblUserAccessTypesACL].[AccessTypeID] = 22 --administrators
											AND
											(
												(WebsiteID = 17 AND [Transaction].[OrgID] = 120) --ESG
												OR
												(WebsiteID = 16 AND [Transaction].[OrgID] = 100) --MW
												OR
												(WebsiteID = 18 AND [Transaction].[OrgID] = 110) --StL
											)
									)
								THEN 1
								ELSE 0
								END AS BIT)
	,[Jobseeker ID] = CASE WHEN [PurchaseItem].[TypeID] = 2 -- DES
                        THEN
                            (
                                SELECT
                                    [JobseekerID]
                                FROM
                                    [dbo].[PurchaseItem_MW_DESJobseeker]
                                WHERE
                                    [PurchaseItem_MW_DESJobseeker].[PurchaseItemID] = [PurchaseItem].[ID]
                            )
                     WHEN [PurchaseItem].[TypeID] = 3 --jobactive
                        THEN
                            (
                                SELECT
                                    [JobseekerID]
                                FROM
                                    [dbo].[PurchaseItem_MW_JobactiveJobseeker]
                                WHERE
                                    [PurchaseItem_MW_JobactiveJobseeker].[PurchaseItemID] = [PurchaseItem].[ID]
                            )
                     WHEN [PurchaseItem].[TypeID] = 8 --HWB
                        THEN
                            (
                                SELECT
                                    [JobseekerID]
                                FROM
                                    [dbo].[PurchaseItem_HWB_JobSeeker]
                                WHERE
                                    [PurchaseItem_HWB_JobSeeker].[ID] = [PurchaseItem].[ID]
                            )
                     end
	,[Workflow Actioned By Original Creator] = CAST(
														CASE WHEN [Transaction].[CreateUserID_KWAC] = [PurchaseItemStateHistory].[CreateUserID_KWAC]
															THEN 1
															ELSE 0
															END
														AS BIT)
	,[Latest Nominated Delegate] = [Transaction_Delegate].[FullName]
	,[Latest Nominated Delegate Is Admin] = CAST(CASE WHEN EXISTS (
										SELECT 1
										  FROM [$(Menus)].[dbo].[tblUserAccessTypesACL]
										  WHERE
											[tblUserAccessTypesACL].[UserID] = [Transaction_Delegate].[UserID]
											AND
											[tblUserAccessTypesACL].[AccessTypeID] = 22 --administrators
											AND
											(
												(WebsiteID = 17 AND [Transaction].[OrgID] = 120) --ESG
												OR
												(WebsiteID = 16 AND [Transaction].[OrgID] = 100) --MW
												OR
												(WebsiteID = 18 AND [Transaction].[OrgID] = 110) --StL
											)
									)
								THEN 1
								ELSE 0
								END AS BIT)
	,[T1 CostCode] = applyT1Code.CostCode
	,[T1 CostCode Desc] = isnull(applyT1Desc.CostCode, 'Unknown Code - ' + cast(applyT1Code.CostCode as varchar(20)))
	,[T1 Location] = applyT1Code.[Location]
	,[T1 Location Desc] = isnull(applyT1Desc.[Location], 'Unknown Code - ' + cast(applyT1Code.[Location] as varchar(20)))
	,[T1 NatAccount] = applyT1Code.NatAccount
	,[T1 NatAccount Desc] = isnull(applyT1Desc.NatAccount, 'Unknown Code - ' + cast(applyT1Code.NatAccount as varchar(20)))
	,[Is Latest Workflow] = CAST(
									CASE WHEN [PurchaseItemStateHistory].ID = (
																							SELECT
																								max(inn.ID)
																							FROM
																								[dbo].[PurchaseItemStateHistory] inn
																							WHERE
																								inn.PurchaseItemID = [PurchaseItem].ID
																						)
										THEN 1
										ELSE 
											0
										END 
								AS BIT)
	,[Payment Account] = (
								select
									tblPaymentMethodInformation.AccountName + ' (' + tblPaymentMethodInformation.[CardLast6Digits] + ')' + ' - ' + tblPaymentMethodInformation.PaymentMethod
								from
									[$(TechOneInterfaces)].dbo.tblPaymentMethodInformation
								where
									[AccountID] in (select accountid from [Purchase_Petty] where Purchase_Petty.TransactionID = [PurchaseItem].[TransactionID])
									or
									[AccountID] in (select AtmAccountID from Purchase_ATMWithdrawalForPettyCash where Purchase_ATMWithdrawalForPettyCash.TransactionID = [PurchaseItem].[TransactionID])
							)
	,[Jobseeker Site] = isnull(applyJobseekerLocation.[SiteDescription],'Unknown Site')
	,[Jobseeker SiteCode] = isnull(applyJobseekerLocation.SiteCode,'Unknown Site')
	,[Jobseeker Region] = isnull(applyJobseekerLocation.ESA,'Unknown Region')
	,[Comment] = [dbo].[Transaction].Comment
	,[Description] = [dbo].[PurchaseItem].Description
	,[dbo].[Purchase_InternalTransfer_HWB].DateOfService As [Appointment Date]


FROM [dbo].[PurchaseItemStateHistory] 
	INNER JOIN [dbo].[PurchaseItemState]
		ON [PurchaseItemStateHistory].[PurchaseItemStateID] = [PurchaseItemState].[ID]
	INNER JOIN [dbo].[PurchaseItem]
		ON [PurchaseItemStateHistory].[PurchaseItemID] = [PurchaseItem].[ID]
	INNER JOIN [dbo].[PurchaseItemType]
		ON [PurchaseItem].[TypeID] = [PurchaseItemType].[ID]
	INNER JOIN [dbo].[Transaction] with (NOLOCK)
		ON [Transaction].[ID] = [PurchaseItem].[TransactionID]
	INNER JOIN [dbo].[TransactionType]
		ON [TransactionType].[ID] = [Transaction].[TypeID]
	INNER JOIN [dbo].[TransactionState]
		ON [TransactionState].[ID] = [Transaction].[StateID]
	INNER JOIN [dbo].[Purchase]
		ON [Transaction].[ID] = [Purchase].[TransactionID]
	INNER JOIN [dbo].[PurchaseType]
		ON [PurchaseType].[ID] = [Purchase].[TypeID]
    Left Join [dbo].[Purchase_InternalTransfer_HWB]
		ON [Transaction].[ID] = [dbo].[Purchase_InternalTransfer_HWB].TransactionID
	left outer join [dbo].[UnregisteredSupplier] 
		on [UnregisteredSupplier].[TransactionID]=[purchase].[TransactionID]
	left outer join [erp].[Supplier] supplier
		on [Purchase].[SupplierId] = supplier.[Id]
			AND
			(
				(
					[Purchase].CreateDate > '2019-04-15' -- post-novation date
					and
					supplier.[ChartName] = '10.APT' -- KSL
				)
				or
				(
					[Purchase].CreateDate <= '2019-04-15' -- pre-novation date
					and
					(
						([Transaction].[OrgID] = 100 AND supplier.[ChartName] = '11.APT') -- MW
						OR
						([Transaction].[OrgID] = 110 AND supplier.[ChartName] = '13.APT') -- StL
						OR
						([Transaction].[OrgID] = 120 AND supplier.[ChartName] = '17.APT') -- ESG
					)
				)
			)
	INNER JOIN [$(Menus)].[dbo].[tblOrgs] as [Transaction_Org]
		ON [Transaction_Org].[OrgID] = [Transaction].[OrgID]
	INNER JOIN [$(Menus)].[dbo].[tblUsers] as [Transaction_Creator]
		ON [Transaction_Creator].[UserID] = [Transaction].[CreateUserID_KWAC]
	INNER JOIN [$(Menus)].[dbo].[tblUsers] as [Workflow_Actioner]
		ON [Workflow_Actioner].[UserID] = [PurchaseItemStateHistory].[CreateUserID_KWAC]
	OUTER APPLY (
			SELECT
				[Sites].[SiteDescription]
				,[Sites].[SiteCode]
				,[Sites].[ESA]
			FROM
				[$(BDF)].[dbo].[Sites]
			WHERE
				[Sites].[sitecode] = (
									
										SELECT
											ssc.SiteCode as value
										FROM
											[$(Menus)].dbo.tblSiteSiteCodeACL AS ssc
										JOIN
											[$(Menus)].dbo.tblUserSiteACL AS us
												ON
												ssc.SiteID = us.SiteID
												AND
												us.Primary_Instance = 1
										WHERE 
											EXISTS
											(			
												SELECT
													1
												FROM
													[$(Menus)].dbo.tblSiteCodeBranchACL AS scb
												WHERE
													ssc.SiteCode = scb.SiteCode
													AND 
													EXISTS
														(
															SELECT
																1
															FROM
																[$(Menus)].dbo.tblUserDivisionBranchACL AS udb
															WHERE
																udb.Primary_Instance = 1
																AND
																udb.UserID = us.UserID
																AND
																udb.BranchID = scb.BranchID
														)
											)
											AND
											us.UserID = [Transaction].CreateUserID_KWAC
								)
	) AS applyCreatorLocation
	OUTER APPLY (
			SELECT
				[Sites].[SiteDescription]
				,[Sites].[SiteCode]
				,[Sites].[ESA]
			FROM
				[$(BDF)].[dbo].[Sites]
			WHERE
				[Sites].[sitecode] = CASE WHEN [PurchaseItem].[TypeID] = 2 -- DES
										THEN
											(
												SELECT
													[PurchaseItem_MW_DESJobseeker].SiteCode
												FROM
													[dbo].[PurchaseItem_MW_DESJobseeker]
												WHERE
													[PurchaseItem_MW_DESJobseeker].[PurchaseItemID] = [PurchaseItem].[ID]
											)
									 WHEN [PurchaseItem].[TypeID] = 3 --jobactive
										THEN
											(
												SELECT
													[PurchaseItem_MW_JobactiveJobseeker].SiteCode
												FROM
													[dbo].[PurchaseItem_MW_JobactiveJobseeker]
												WHERE
													[PurchaseItem_MW_JobactiveJobseeker].[PurchaseItemID] = [PurchaseItem].[ID]
											)
									 end
	) AS applyJobseekerLocation
	INNER JOIN [$(Menus)].[dbo].[tblUsers] as [Transaction_Delegate]
		ON [Transaction_Delegate].[UserID] = [Transaction].[NominatedDelegateUserID_KWAC]
	OUTER APPLY (
		SELECT
			Org = CASE LEN(AccountCode)
					WHEN 21 THEN LEFT(AccountCode,1) --old code
					WHEN 25 THEN LEFT(AccountCode,2) --new code
					END
			,BusUnit = CASE LEN(AccountCode)
					WHEN 21 THEN RIGHT(LEFT(AccountCode,4),2) --old code
					WHEN 25 THEN RIGHT(LEFT(AccountCode,6),3) --new code
					END
			,CostCode = CASE LEN(AccountCode)
					WHEN 21 THEN RIGHT(LEFT(AccountCode,8),3) --old code
					WHEN 25 THEN RIGHT(LEFT(AccountCode,11),4) --new code
					END
			,[Location] = CASE LEN(AccountCode)
					WHEN 21 THEN RIGHT(LEFT(AccountCode,13),4) --old code
					WHEN 25 THEN RIGHT(LEFT(AccountCode,16),4) --new code
					END
			,NatAccount = CASE LEN(AccountCode)
					WHEN 21 THEN RIGHT(LEFT(AccountCode,18),4) --old code
					WHEN 25 THEN RIGHT(LEFT(AccountCode,21),4) --new code
					END
			,SubAccount =CASE LEN(AccountCode)
					WHEN 21 THEN RIGHT(AccountCode,2) --old code
					WHEN 25 THEN RIGHT(AccountCode,3) --new code
					END
	) as applyT1Code
	OUTER APPLY (
		SELECT
			CostCode = CASE LEN(AccountCode)
					WHEN 21 THEN (select vwT1.[Description] from [erp].[CostCenter] vwT1 where vwT1.[Code] = applyT1Code.CostCode)
					WHEN 25 THEN (select vwT1.[Description] from [erp].[CostCode_TechOne] vwT1 where vwT1.[Code] = applyT1Code.CostCode)
					END
			,[Location] = CASE LEN(AccountCode)
					WHEN 21 THEN (select vwT1.[Description] from [erp].[Activity] vwT1 where vwT1.[Code] = applyT1Code.[Location])
					WHEN 25 THEN (select vwT1.[Description] from [erp].[Location_TechOne] vwT1 where vwT1.[Code] = applyT1Code.[Location])
					END
			,NatAccount = CASE LEN(AccountCode)
					WHEN 21 THEN (select vwT1.[Description] from [erp].[NatAccount_TechOne] vwT1 where vwT1.[Code] = applyT1Code.NatAccount)
					WHEN 25 THEN (select vwT1.[Description] from [erp].[NaturalAccount_TechOne] vwT1 where vwT1.[Code] = applyT1Code.NatAccount)
					END
	) as applyT1Desc
WHERE
	[Transaction].[CreateDate] > '2017-07-01' --cut off date
UNION ALL
SELECT 
	[Instance Org ID] = [Transaction_Org].[OrgID]
	,[Instance Org] = [Transaction_Org].[EmploymentServicesName]
	,[Transaction ID] = [Transaction].[ID]
	,[Create Date] = DATEADD(MINUTE, DATEDIFF(MINUTE, 0, [Transaction].[CreateDate]), 0)
	,[Created By] = [Transaction_Creator].[FullName]
	,[Created By Site] = isnull([applyCreatorLocation].[SiteDescription],'Unknown Site')
	,[Created By SiteCode] = isnull([applyCreatorLocation].SiteCode,'Unknown Site')
	,[Created By Region] = isnull([applyCreatorLocation].ESA,'Unknown Region')
	,[Created By Admin] = CAST(CASE WHEN EXISTS (
										SELECT 1
										  FROM [$(Menus)].[dbo].[tblUserAccessTypesACL]
										  WHERE
											[tblUserAccessTypesACL].[UserID] = [Transaction_Creator].[UserID]
											AND
											[tblUserAccessTypesACL].[AccessTypeID] = 22 --administrators
											AND
											(
												(WebsiteID = 17 AND [Transaction].[OrgID] = 120) --ESG
												OR
												(WebsiteID = 16 AND [Transaction].[OrgID] = 100) --MW
												OR
												(WebsiteID = 18 AND [Transaction].[OrgID] = 110) --StL
											)
									)
								THEN 1
								ELSE 0
								END AS BIT)
								
	,[Supplier ABN] = isnull(supplier.[ABN],[UnregisteredSupplier].[ABN])
	,[Supplier Name] = isnull(supplier.[SupplierName], [UnregisteredSupplier].[Name])
	,[Is TechOne Supplier] = case when supplier.[ACCNBRI] is not null 
								then 'Yes' 
								else 'No' 
								end
	,[Amount] = [Invoice].[Value]
	,[GST Amount]  = case when [Invoice].[GSTIncluded] = 1
							then [Invoice].[Value] / 11
							else 0
							end
	,[Purchase or Claim] = 'Purchase and Claim'
	,[Type ID] = [TransactionType].[ID]
	,[Type] = [TransactionType].[Description]
	,[Financial Type] = [PurchaseType].[Description]
	,[Relevant Contracts] = [InvoiceType].[Name]
	,[Latest Transaction Status ID] = [TransactionState].[ID]
	,[Latest Transaction Status] = [TransactionState].[Name]
	,[Category] = CASE WHEN [Invoice].[TypeID] = 3 -- DES
                        THEN
                            (
                                SELECT
                                    [MW_DES_Category].[Description]
                                FROM
                                    [dbo].[Invoice_MW_DES]
                                    LEFT OUTER JOIN [dbo].[MW_DES_Category] ON
                                        [MW_DES_Category].ID = [Invoice_MW_DES].[CategoryID]
                                WHERE
                                    [Invoice_MW_DES].[InvoiceID] = [Invoice].[ID]
                            )
                     WHEN [Invoice].[TypeID] = 4 --jobactive
                        THEN
                            (
                                SELECT
                                    [MW_jobactive_Category].[Description]
                                FROM
                                    [dbo].[Invoice_MW_Jobactive]
                                    LEFT OUTER JOIN [dbo].[MW_jobactive_Category] ON
                                        [MW_jobactive_Category].ID = [Invoice_MW_Jobactive].[CategoryID]
                                WHERE
                                    [Invoice_MW_Jobactive].[InvoiceID] = [Invoice].[ID]
                            )
                     end
	,[Line Item Type] = 'Invoice'
	,[Line Item ID] = [InvoiceStateHistory].[InvoiceID]
	,[Line Item State ID] = [InvoiceState].[ID]
	,[Line Item State] = [InvoiceState].[Name]
	,[Invoice Reference] = [Purchase].[ReferenceNumber]
	,[Invoice/Receipt Date] = [Purchase].Date
	,[Workflow DateTime] = DATEADD(MINUTE, DATEDIFF(MINUTE, 0, [InvoiceStateHistory].[CreateDate]), 0)
	,[Workflow Comment] = CASE WHEN [InvoiceStateHistory].[Comment] = '' OR [InvoiceStateHistory].[Comment] IS NULL
									--sometimes the workflow comment is added after the action (e.g. when admin edits a KIPS)
								THEN ISNULL((
										SELECT TOP 1
											inLog.Comment
										FROM
											CommentLog AS inLog
										WHERE
											inLog.TransactionID = [Transaction].ID
											AND
											inLog.CreateDate >= [InvoiceStateHistory].CreateDate
										ORDER BY
											inLog.CreateDate ASC
									),'')
								ELSE [InvoiceStateHistory].[Comment] 
								END
	,[Workflow Status Actioned By ID] = [Workflow_Actioner].[UserID]
	,[Workflow Status Actioned By] = [Workflow_Actioner].[FullName]						
	,[Workflow Status Actioned By Admin] = CAST(CASE WHEN EXISTS (
										SELECT 1
										  FROM [$(Menus)].[dbo].[tblUserAccessTypesACL]
										  WHERE
											[tblUserAccessTypesACL].[UserID] = [Workflow_Actioner].[UserID]
											AND
											[tblUserAccessTypesACL].[AccessTypeID] = 22 --administrators
											AND
											(
												(WebsiteID = 17 AND [Transaction].[OrgID] = 120) --ESG
												OR
												(WebsiteID = 16 AND [Transaction].[OrgID] = 100) --MW
												OR
												(WebsiteID = 18 AND [Transaction].[OrgID] = 110) --StL
											)
									)
								THEN 1
								ELSE 0
								END AS BIT)
	,[Jobseeker ID] = CASE WHEN [Invoice].[TypeID] = 3 -- DES
                        THEN
                            (
                                SELECT
                                    [JobseekerID]
                                FROM
                                    [dbo].[Invoice_MW_DES]
                                WHERE
                                    [Invoice_MW_DES].[InvoiceID] = [Invoice].[ID]
                            )
                     WHEN [Invoice].[TypeID] = 4 --jobactive
                        THEN
                            (
                                SELECT
                                    [JobseekerID]
                                FROM
                                    [dbo].[Invoice_MW_Jobactive]
                                WHERE
                                    [Invoice_MW_Jobactive].[InvoiceID] = [Invoice].[ID]
                            )
                     end
	,[Workflow Actioned By Original Creator] = CAST(
														CASE WHEN [Transaction].[CreateUserID_KWAC] = [InvoiceStateHistory].[CreateUserID_KWAC]
															THEN 1
															ELSE 0
															END
														AS BIT)
	,[Latest Nominated Delegate] = [Transaction_Delegate].[FullName]
	,[Latest Nominated Delegate Is Admin] = CAST(CASE WHEN EXISTS (
										SELECT 1
										  FROM [$(Menus)].[dbo].[tblUserAccessTypesACL]
										  WHERE
											[tblUserAccessTypesACL].[UserID] = [Transaction_Delegate].[UserID]
											AND
											[tblUserAccessTypesACL].[AccessTypeID] = 22 --administrators
											AND
											(
												(WebsiteID = 17 AND [Transaction].[OrgID] = 120) --ESG
												OR
												(WebsiteID = 16 AND [Transaction].[OrgID] = 100) --MW
												OR
												(WebsiteID = 18 AND [Transaction].[OrgID] = 110) --StL
											)
									)
								THEN 1
								ELSE 0
								END AS BIT)
	,[T1 CostCode] = applyT1Code.CostCode
	,[T1 CostCode Desc] = isnull(applyT1Desc.CostCode, 'Unknown Code - ' + cast(applyT1Code.CostCode as varchar(20)))
	,[T1 Location] = applyT1Code.[Location]
	,[T1 Location Desc] = isnull(applyT1Desc.[Location], 'Unknown Code - ' + cast(applyT1Code.[Location] as varchar(20)))
	,[T1 NatAccount] = applyT1Code.NatAccount
	,[T1 NatAccount Desc] = isnull(applyT1Desc.NatAccount, 'Unknown Code - ' + cast(applyT1Code.NatAccount as varchar(20)))
	,[Is Latest Workflow] = CAST(
									CASE WHEN [InvoiceStateHistory].ID = (
																							SELECT
																								max(inn.ID)
																							FROM
																								[dbo].[InvoiceStateHistory] inn
																							WHERE
																								inn.InvoiceID = [Invoice].ID
																						)
										THEN 1
										ELSE 
											0
										END 
								AS BIT)
	,[Payment Account] = (
								select
									tblPaymentMethodInformation.AccountName + ' (' + tblPaymentMethodInformation.[CardLast6Digits] + ')' + ' - ' + tblPaymentMethodInformation.PaymentMethod
								from
									[$(TechOneInterfaces)].dbo.tblPaymentMethodInformation
								where
									[AccountID] in (select accountid from [Purchase_Petty] where Purchase_Petty.TransactionID = [Invoice].[TransactionID])
									or
									[AccountID] in (select AtmAccountID from Purchase_ATMWithdrawalForPettyCash where Purchase_ATMWithdrawalForPettyCash.TransactionID = [Invoice].[TransactionID])
							)
	,[Jobseeker Site] = isnull(applyJobseekerLocation.[SiteDescription],'Unknown Site')
	,[Jobseeker SiteCode] = isnull(applyJobseekerLocation.SiteCode,'Unknown Site')
	,[Jobseeker Region] = isnull(applyJobseekerLocation.ESA,'Unknown Region')
	,[Comment] = [dbo].[Transaction].Comment
	,[Description] = [dbo].[Invoice].[Description]
	,[Appointment Date] = CASE WHEN [Invoice].[TypeID] = 4 --jobactive
                        THEN
                            (
                                SELECT
                                    AppointmentDate
                                FROM
                                    [dbo].[Invoice_MW_Jobactive]
                                WHERE
                                    [Invoice_MW_Jobactive].[InvoiceID] = [Invoice].[ID]
                            )
					ELSE --Appointment Date for HWB Internal Transfer
						[dbo].[Purchase_InternalTransfer_HWB].DateOfService 
                     end

FROM [dbo].[InvoiceStateHistory] 
	INNER JOIN [dbo].[InvoiceState]
		ON [InvoiceStateHistory].[InvoiceStateID] = [InvoiceState].[ID]
	INNER JOIN [dbo].[Invoice]
		ON [InvoiceStateHistory].[InvoiceID] = [Invoice].[ID]
	INNER JOIN [dbo].[InvoiceType]
		ON [Invoice].[TypeID] = [InvoiceType].[ID]
	INNER JOIN [dbo].[Transaction] with (NOLOCK)
		ON [Transaction].[ID] = [Invoice].[TransactionID]
	INNER JOIN [dbo].[TransactionType]
		ON [TransactionType].[ID] = [Transaction].[TypeID]
	INNER JOIN [dbo].[TransactionState]
		ON [TransactionState].[ID] = [Transaction].[StateID]
	INNER JOIN [dbo].[Purchase]
		ON [Transaction].[ID] = [Purchase].[TransactionID]
	INNER JOIN [dbo].[PurchaseType]
		ON [PurchaseType].[ID] = [Purchase].[TypeID]
    Left Join [dbo].[Purchase_InternalTransfer_HWB]
		ON [Transaction].[ID] = [dbo].[Purchase_InternalTransfer_HWB].TransactionID
	left outer join [dbo].[UnregisteredSupplier] 
		on [UnregisteredSupplier].[TransactionID]=[purchase].[TransactionID]
	left outer join [erp].[Supplier] supplier 
		on [Purchase].[SupplierId] = supplier.[Id]
			AND
			(
				(
					[Purchase].CreateDate > '2019-04-15'
					and
					supplier.[ChartName] = '10.APT'
				)
				or
				(
					[Purchase].CreateDate <= '2019-04-15'
					and
					(
						([Transaction].[OrgID] = 100 AND supplier.[ChartName] = '11.APT') --MW
						OR
						([Transaction].[OrgID] = 110 AND supplier.[ChartName] = '13.APT') --StL
						OR
						([Transaction].[OrgID] = 120 AND supplier.[ChartName] = '17.APT') --ESG
					)
				)
			)
	INNER JOIN [$(Menus)].[dbo].[tblOrgs] as [Transaction_Org]
		ON [Transaction_Org].[OrgID] = [Transaction].[OrgID]
	INNER JOIN [$(Menus)].[dbo].[tblUsers] as [Transaction_Creator]
		ON [Transaction_Creator].[UserID] = [Transaction].[CreateUserID_KWAC]
	INNER JOIN [$(Menus)].[dbo].[tblUsers] as [Workflow_Actioner]
		ON [Workflow_Actioner].[UserID] = [InvoiceStateHistory].[CreateUserID_KWAC]
	OUTER APPLY (
		(
			SELECT
				[Sites].[SiteDescription]
				,[Sites].[SiteCode]
				,[Sites].[ESA]
			FROM
				[$(BDF)].[dbo].[Sites]
			WHERE
				[Sites].[sitecode] = (
										SELECT
											ssc.SiteCode as value
										FROM
											[$(Menus)].dbo.tblSiteSiteCodeACL AS ssc
										JOIN
											[$(Menus)].dbo.tblUserSiteACL AS us
												ON
												ssc.SiteID = us.SiteID
												AND
												us.Primary_Instance = 1
										WHERE 
											EXISTS
											(			
												SELECT
													1
												FROM
													[$(Menus)].dbo.tblSiteCodeBranchACL AS scb
												WHERE
													ssc.SiteCode = scb.SiteCode
													AND 
													EXISTS
														(
															SELECT
																1
															FROM
																[$(Menus)].dbo.tblUserDivisionBranchACL AS udb
															WHERE
																udb.Primary_Instance = 1
																AND
																udb.UserID = us.UserID
																AND
																udb.BranchID = scb.BranchID
														)
											)
											AND
											us.UserID = [Transaction].CreateUserID_KWAC
								)
		)
	) AS applyCreatorLocation
	OUTER APPLY (
			SELECT
				[Sites].[SiteDescription]
				,[Sites].[SiteCode]
				,[Sites].[ESA]
			FROM
				[$(BDF)].[dbo].[Sites]
			WHERE
				[Sites].[sitecode] = CASE WHEN [Invoice].[TypeID] = 3 -- DES
											THEN
												(
													SELECT
														SiteCode
													FROM
														[dbo].[Invoice_MW_DES]
													WHERE
														[Invoice_MW_DES].[InvoiceID] = [Invoice].[ID]
												)
										 WHEN [Invoice].[TypeID] = 4 --jobactive
											THEN
												(
													SELECT
														SiteCode
													FROM
														[dbo].[Invoice_MW_Jobactive]
													WHERE
														[Invoice_MW_Jobactive].[InvoiceID] = [Invoice].[ID]
												)
										 end
	) AS applyJobseekerLocation
	INNER JOIN [$(Menus)].[dbo].[tblUsers] as [Transaction_Delegate]
		ON [Transaction_Delegate].[UserID] = [Transaction].[NominatedDelegateUserID_KWAC]
	OUTER APPLY (
		SELECT
			Org = CASE LEN(AccountCode)
					WHEN 21 THEN LEFT(AccountCode,1) --old code
					WHEN 25 THEN LEFT(AccountCode,2) --new code
					END
			,BusUnit = CASE LEN(AccountCode)
					WHEN 21 THEN RIGHT(LEFT(AccountCode,4),2) --old code
					WHEN 25 THEN RIGHT(LEFT(AccountCode,6),3) --new code
					END
			,CostCode = CASE LEN(AccountCode)
					WHEN 21 THEN RIGHT(LEFT(AccountCode,8),3) --old code
					WHEN 25 THEN RIGHT(LEFT(AccountCode,11),4) --new code
					END
			,[Location] = CASE LEN(AccountCode)
					WHEN 21 THEN RIGHT(LEFT(AccountCode,13),4) --old code
					WHEN 25 THEN RIGHT(LEFT(AccountCode,16),4) --new code
					END
			,NatAccount = CASE LEN(AccountCode)
					WHEN 21 THEN RIGHT(LEFT(AccountCode,18),4) --old code
					WHEN 25 THEN RIGHT(LEFT(AccountCode,21),4) --new code
					END
			,SubAccount =CASE LEN(AccountCode)
					WHEN 21 THEN RIGHT(AccountCode,2) --old code
					WHEN 25 THEN RIGHT(AccountCode,3) --new code
					END
	) as applyT1Code
	OUTER APPLY (
		SELECT
			CostCode = CASE LEN(AccountCode)
					WHEN 21 THEN (select vwT1.[Description] from [erp].[CostCenter] vwT1 where vwT1.[Code] = applyT1Code.CostCode)
					WHEN 25 THEN (select vwT1.[Description] from [erp].[CostCode_TechOne] vwT1 where vwT1.[Code] = applyT1Code.CostCode)
					END
			,[Location] = CASE LEN(AccountCode)
					WHEN 21 THEN (select vwT1.[Description] from [erp].[Activity] vwT1 where vwT1.[Code] = applyT1Code.[Location])
					WHEN 25 THEN (select vwT1.[Description] from [erp].[Location_TechOne] vwT1 where vwT1.[Code] = applyT1Code.[Location])
					END
			,NatAccount = CASE LEN(AccountCode)
					WHEN 21 THEN (select vwT1.[Description] from [erp].[NatAccount_TechOne] vwT1 where vwT1.[Code] = applyT1Code.NatAccount)
					WHEN 25 THEN (select vwT1.[Description] from [erp].[NaturalAccount_TechOne] vwT1 where vwT1.[Code] = applyT1Code.NatAccount)
					END
	) as applyT1Desc
WHERE
	[Transaction].[CreateDate] > '2017-07-01' --cut off date
GO
EXECUTE sp_addextendedproperty @name = N'MS_DiagramPaneCount', @value = 1, @level0type = N'SCHEMA', @level0name = N'dbo', @level1type = N'VIEW', @level1name = N'vwTransactionLineItemWorkflow';


GO
EXECUTE sp_addextendedproperty @name = N'MS_DiagramPane1', @value = N'[0E232FF0-B466-11cf-A24F-00AA00A3EFFF, 1.00]
Begin DesignProperties = 
   Begin PaneConfigurations = 
      Begin PaneConfiguration = 0
         NumPanes = 4
         Configuration = "(H (1[40] 4[20] 2[20] 3) )"
      End
      Begin PaneConfiguration = 1
         NumPanes = 3
         Configuration = "(H (1 [50] 4 [25] 3))"
      End
      Begin PaneConfiguration = 2
         NumPanes = 3
         Configuration = "(H (1 [50] 2 [25] 3))"
      End
      Begin PaneConfiguration = 3
         NumPanes = 3
         Configuration = "(H (4 [30] 2 [40] 3))"
      End
      Begin PaneConfiguration = 4
         NumPanes = 2
         Configuration = "(H (1 [56] 3))"
      End
      Begin PaneConfiguration = 5
         NumPanes = 2
         Configuration = "(H (2 [66] 3))"
      End
      Begin PaneConfiguration = 6
         NumPanes = 2
         Configuration = "(H (4 [50] 3))"
      End
      Begin PaneConfiguration = 7
         NumPanes = 1
         Configuration = "(V (3))"
      End
      Begin PaneConfiguration = 8
         NumPanes = 3
         Configuration = "(H (1[56] 4[18] 2) )"
      End
      Begin PaneConfiguration = 9
         NumPanes = 2
         Configuration = "(H (1 [75] 4))"
      End
      Begin PaneConfiguration = 10
         NumPanes = 2
         Configuration = "(H (1[66] 2) )"
      End
      Begin PaneConfiguration = 11
         NumPanes = 2
         Configuration = "(H (4 [60] 2))"
      End
      Begin PaneConfiguration = 12
         NumPanes = 1
         Configuration = "(H (1) )"
      End
      Begin PaneConfiguration = 13
         NumPanes = 1
         Configuration = "(V (4))"
      End
      Begin PaneConfiguration = 14
         NumPanes = 1
         Configuration = "(V (2))"
      End
      ActivePaneConfig = 0
   End
   Begin DiagramPane = 
      Begin Origin = 
         Top = 0
         Left = 0
      End
      Begin Tables = 
      End
   End
   Begin SQLPane = 
   End
   Begin DataPane = 
      Begin ParameterDefaults = ""
      End
   End
   Begin CriteriaPane = 
      Begin ColumnWidths = 11
         Column = 1440
         Alias = 900
         Table = 1170
         Output = 720
         Append = 1400
         NewValue = 1170
         SortType = 1350
         SortOrder = 1410
         GroupBy = 1350
         Filter = 1350
         Or = 1350
         Or = 1350
         Or = 1350
      End
   End
End
', @level0type = N'SCHEMA', @level0name = N'dbo', @level1type = N'VIEW', @level1name = N'vwTransactionLineItemWorkflow';

