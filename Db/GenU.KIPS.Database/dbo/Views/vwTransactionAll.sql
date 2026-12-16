
CREATE   VIEW [dbo].[vwTransactionAll] AS
SELECT 
     KIPS_ID = Trans.ID
	 ,Creator_FullName = creator.FullName
	 ,PurchaseComments = Trans.Comment
	 ,PurchaseDate = Pur.Date
	 ,TotalAmount = purchaseItemsAggregate.AmountIncGST
	 ,GSTAmount = purchaseItemsAggregate.GST
	 ,GSTExclusiveAmount = purchaseItemsAggregate.AmountExGST
	 ,SupplierABN = isnull(supplier.ABN,'')
	 ,SupplierName = isnull(supplier.SupplierName,'')
	 ,CountNotProcessedInTechOne
	 ,OrgCode = KWACOrgs.OrgCode
FROM  dbo.[Transaction] as Trans
INNER JOIN Purchase AS Pur
	ON Pur.TransactionID = Trans.ID
OUTER APPLY (
		SELECT
			ABN = cast(T1Supp.[ABN] as varchar(max))
			,SupplierName = T1Supp.[SupplierName]
		FROM
			[erp].[Supplier] AS T1Supp
		WHERE
			[Source] = 'TechOne'
			AND
			(
				(
					Pur.CreateDate > '2019-04-15' -- post-novation date
					and
					T1Supp.[ACCNBRI] = Pur.TechOneSupplierCode
					and
					T1Supp.[ChartName] = '10.APT' -- KSL
				)
				OR
				(
					Pur.CreateDate <= '2019-04-15' -- pre-novation date
					and
					T1Supp.[ACCNBRI] = Pur.TechOneSupplierCode
					AND
					(
						(Trans.OrgID = 100 AND T1Supp.[ChartName] = '11.APT') -- MW
						OR
						(Trans.OrgID = 110 AND T1Supp.[ChartName] = '13.APT') -- StL
						OR
						(Trans.OrgID = 120 AND T1Supp.[ChartName] = '17.APT') -- ESG
					)
				)
			)
			AND
			Pur.TechOneSupplierCode IS NOT NULL
		UNION
		SELECT
			ABN = cast(UnregSupp.ABN as varchar(max))
			,SupplierName = UnregSupp.Name
		FROM
			UnregisteredSupplier AS UnregSupp
		WHERE
			UnregSupp.TransactionID = Trans.ID
			AND
			Pur.TechOneSupplierCode IS NULL
	) AS supplier
outer apply (
	SELECT kwacUsers.FullName FROM [$(Menus)].dbo.tblUsers as kwacUsers WHERE 
	kwacUsers.UserID = Trans.CreateUserID_KWAC
) as creator
outer apply (
	SELECT 
		AmountIncGST = sum(inPI.Value)
		,AmountExGST = sum(CASE WHEN inPI.GSTIncluded = 1
								THEN inPI.Value * 10 / 11
								ELSE inPI.Value
								END)
		,GST = sum(CASE WHEN inPI.GSTIncluded = 1
								THEN inPI.Value * 1 / 11
								ELSE 0 --if not GST included, then GST is blank
								END)
		,CountNotProcessedInTechOne = sum(CASE WHEN inPI.PurchaseItemStateID <> 15 --Processed
										THEN 1
										ELSE 0
										END)
	FROM 
		PurchaseItem as inPI 
	WHERE 
		inPI.TransactionID = Trans.ID
		AND
		inPi.DeletedDate is null
) as purchaseItemsAggregate
left outer join [$(Menus)].dbo.tblOrgs as KWACOrgs
	on KWACOrgs.OrgID = Trans.OrgID
where
	Pur.DeletedDate IS NULL -- don't include deleted ones
	AND
	CountNotProcessedInTechOne = 0 --the purchase items are all processed