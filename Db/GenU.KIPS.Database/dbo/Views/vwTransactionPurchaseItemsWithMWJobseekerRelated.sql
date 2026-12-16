
CREATE   VIEW [dbo].[vwTransactionPurchaseItemsWithMWJobseekerRelated] AS
SELECT 
     KIPS_ID = Trans.ID
	 ,PurchaseItem_ID = purchaseItems.PurchaseItemID
	 ,TotalAmount = purchaseItems.AmountIncGST
	 ,GSTAmount = purchaseItems.GST
	 ,GSTExclusiveAmount = purchaseItems.AmountExGST
	 ,purchaseItemCategory.JobseekerID
	 ,purchaseItemCategory.ActivityID
	 ,purchaseItemCategory.Category
	 ,purchaseItems.Comment
	 ,purchaseItems.AccountCode
	 ,purchaseItems.PurchaseItemStateID
	 ,PurchaseItemState = (select PurchaseItemState.Name from PurchaseItemState where PurchaseItemState.ID = purchaseItems.PurchaseItemStateID)
	 ,AccountCode_CostCenter = accountCodeBreakdown.CostCenter
	 ,AccountCode_CostCenter_Desc = (select vwT1.[Description] from [erp].[CostCenter] vwT1 where vwT1.[Code] = accountCodeBreakdown.CostCenter)
	 ,AccountCode_Activity = accountCodeBreakdown.Activity
	 ,AccountCode_Activity_Desc = (select vwT1.[Description] from [erp].[Activity] vwT1 where vwT1.[Code] = accountCodeBreakdown.Activity)
	 ,AccountCode_NatAccount = accountCodeBreakdown.NatAccount
	 ,AccountCode_NatAccount_Desc = (select vwT1.[Description] from [erp].[NatAccount_TechOne] vwT1 where vwT1.[Code] = accountCodeBreakdown.NatAccount)
	 ,Trans.ExportedTo
	 ,Trans.ExportedDate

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
		,inPI.Comment
	FROM 
		PurchaseItem as inPI 
	WHERE 
		inPI.TransactionID = Trans.ID
		and
		inPi.DeletedDate is null
) as purchaseItems
outer apply (
	SELECT
		JobseekerID = CASE WHEN purchaseItems.TypeID = 2 -- DES
						THEN
							(
								SELECT 
									inPI_DES.JobseekerID
								FROM 
									PurchaseItem_MW_DESJobseeker as inPI_DES
								WHERE 
									inPI_DES.PurchaseItemID = purchaseItems.PurchaseItemID
							)
					 WHEN purchaseItems.TypeID = 3 --jobactive
						THEN
							(
								SELECT 
									inPI_jobactive.JobseekerID
								FROM 
									PurchaseItem_MW_JobactiveJobseeker as inPI_jobactive
								WHERE 
									inPI_jobactive.PurchaseItemID = purchaseItems.PurchaseItemID
							)
					 end
	,ActivityID = CASE WHEN purchaseItems.TypeID = 4 -- WfD Activity
						THEN
							(
								SELECT 
									inPI_WfD.ActivityID
								FROM 
									PurchaseItem_MW_Activity as inPI_WfD
								WHERE 
									inPI_WfD.PurchaseItemID = purchaseItems.PurchaseItemID
							)
					 end
	,Category = CASE WHEN purchaseItems.TypeID = 2 -- DES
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
									Category = MW_WFDActivity_Category.[Description]
								FROM 
									PurchaseItem_MW_Activity as inPI_wfd
									LEFT OUTER JOIN MW_WFDActivity_Category ON
										MW_WFDActivity_Category.ID = inPI_wfd.CategoryID
								WHERE 
									inPI_wfd.PurchaseItemID = purchaseItems.PurchaseItemID
							)
					 ELSE isnull(purchaseItems.[Description],'N/A')
					 end
) as purchaseItemCategory
OUTER APPLY (
	SELECT 
		CostCenter = SUBSTRING(purchaseItems.AccountCode,6,3)
		,Activity = SUBSTRING(purchaseItems.AccountCode,10,4)
		,NatAccount = SUBSTRING(purchaseItems.AccountCode,15,4)
) AS accountCodeBreakdown
where
	Pur.DeletedDate IS NULL -- don't include deleted ones
	AND
	PurchaseItemStateID = 15 --the purchase items are all processed