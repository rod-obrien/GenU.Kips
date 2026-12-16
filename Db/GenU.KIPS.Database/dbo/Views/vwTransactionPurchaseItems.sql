
CREATE   VIEW [dbo].[vwTransactionPurchaseItems] AS
SELECT 
     KIPS_ID = Trans.ID
	 ,PurchaseItem_ID = purchaseItems.PurchaseItemID
	 ,TotalAmount = purchaseItems.AmountIncGST
	 ,GSTAmount = purchaseItems.GST
	 ,GSTExclusiveAmount = purchaseItems.AmountExGST
	 ,purchaseItemCategory.Category1
	 ,purchaseItemCategory.Category2
	 ,purchaseItems.AccountCode
	 ,purchaseItems.PurchaseItemStateID
	 ,PurchaseItemState = (select PurchaseItemState.Name from PurchaseItemState where PurchaseItemState.ID = purchaseItems.PurchaseItemStateID)
	 ,AccountCode_CostCenter = accountCodeBreakdown.CostCenter
	 ,AccountCode_CostCenter_Desc = (select vwT1.[Description] from [erp].[CostCenter] vwT1 where vwT1.[Code] = accountCodeBreakdown.CostCenter)
	 ,AccountCode_Activity = accountCodeBreakdown.Activity
	 ,AccountCode_Activity_Desc = (select vwT1.[Description] from [erp].[Activity] vwT1 where vwT1.[Code] = accountCodeBreakdown.Activity)
	 ,AccountCode_NatAccount = accountCodeBreakdown.NatAccount
	 ,AccountCode_NatAccount_Desc = (select vwT1.[Description] from [erp].[NatAccount_TechOne] vwT1 where vwT1.[Code] = accountCodeBreakdown.NatAccount)
FROM  dbo.[Transaction] as Trans
INNER JOIN Purchase AS Pur
	ON Pur.TransactionID = Trans.ID
outer apply (
	SELECT 
		PurchaseItemID = inPI.ID
		,inPI.AccountCode
		,AmountIncGST = inPI.Value
		,AmountExGST = CASE WHEN inPI.GSTIncluded = 1
								THEN inPI.Value * 10 / 11
								ELSE inPI.Value
								END
		,GST = CASE WHEN inPI.GSTIncluded = 1
								THEN inPI.Value * 1 / 11
								ELSE  0 --if not GST included, then GST is blank
								END
		,inPI.PurchaseItemStateID
		,inPI.TypeID
		,inPI.[Description]
	FROM 
		PurchaseItem as inPI 
	WHERE 
		inPI.TransactionID = Trans.ID
		and
		inPi.DeletedDate is null
) as purchaseItems
outer apply (
	SELECT
		Category1 = CASE WHEN purchaseItems.TypeID = 2 -- DES
						THEN
							(
								SELECT 
									Category = MW_DES_Category.[Description] +  isnull(' - ' + MW_DES_Subcategory.[Description],'')
								FROM 
									PurchaseItem_MW_DESJobseeker as inPI_DES
									LEFT OUTER JOIN MW_DES_Category ON
										MW_DES_Category.ID = inPI_DES.CategoryID
									LEFT OUTER JOIN MW_DES_Subcategory ON
										MW_DES_Subcategory.ID = inPI_DES.SubCategoryID
								WHERE 
									inPI_DES.PurchaseItemID = purchaseItems.PurchaseItemID
							)
					 WHEN purchaseItems.TypeID = 3 --jobactive
						THEN
							(
								SELECT 
									Category = MW_Jobactive_Category.[Description]
								FROM 
									PurchaseItem_MW_JobactiveJobseeker as inPI_jobactive
									LEFT OUTER JOIN MW_Jobactive_Category ON
										MW_Jobactive_Category.ID = inPI_jobactive.CategoryID
								WHERE 
									inPI_jobactive.PurchaseItemID = purchaseItems.PurchaseItemID
							)
					 WHEN purchaseItems.TypeID = 4 --WFD Activity
						THEN
							(
								SELECT 
									Category = MW_WFDActivity_Category.[Description] + ' (Act ID ' + CAST(inPI_wfd.ActivityID AS VARCHAR(MAX)) + ')'
								FROM 
									PurchaseItem_MW_Activity as inPI_wfd
									LEFT OUTER JOIN MW_WFDActivity_Category ON
										MW_WFDActivity_Category.ID = inPI_wfd.CategoryID
								WHERE 
									inPI_wfd.PurchaseItemID = purchaseItems.PurchaseItemID
							)
					 ELSE isnull(purchaseItems.[Description],'N/A')
					 end
	,Category2 = CASE WHEN purchaseItems.TypeID = 2 -- DES
						THEN
							(
								SELECT 
									'JSID ' + cast(inPI_DES.JobseekerID as varchar(max))
								FROM 
									PurchaseItem_MW_DESJobseeker as inPI_DES
									LEFT OUTER JOIN [$(BDF)].[dbo].[JobSeeker] ON
										JobSeeker.JobSeekerID = inPI_DES.JobseekerID
								WHERE 
									inPI_DES.PurchaseItemID = purchaseItems.PurchaseItemID
							)
					 WHEN purchaseItems.TypeID = 3 --jobactive
						THEN
							(
								SELECT 
									'JSID ' + cast(inPI_jobactive.JobseekerID as varchar(max))
								FROM 
									PurchaseItem_MW_JobactiveJobseeker as inPI_jobactive
									LEFT OUTER JOIN [$(BDF)].[dbo].[JobSeeker] ON
										JobSeeker.JobSeekerID = inPI_jobactive.JobseekerID
								WHERE 
									inPI_jobactive.PurchaseItemID = purchaseItems.PurchaseItemID
							)
					 ELSE ''
					 end
	

) as purchaseItemCategory
OUTER APPLY (
	SELECT 
		CostCenter = CASE LEN(AccountCode)
				WHEN 21 THEN RIGHT(LEFT(AccountCode,8),3) --old code
				WHEN 25 THEN RIGHT(LEFT(AccountCode,11),4) --new code
				END
		,Activity = CASE LEN(AccountCode)
				WHEN 21 THEN RIGHT(LEFT(AccountCode,13),4) --old code
				WHEN 25 THEN RIGHT(LEFT(AccountCode,16),4) --new code
				END
		,NatAccount = CASE LEN(AccountCode)
				WHEN 21 THEN RIGHT(LEFT(AccountCode,18),4) --old code
				WHEN 25 THEN RIGHT(LEFT(AccountCode,21),4) --new code
				END
) AS accountCodeBreakdown
where
	Pur.DeletedDate IS NULL -- don't include deleted ones
	AND
	PurchaseItemStateID = 15 --the purchase items are all processed