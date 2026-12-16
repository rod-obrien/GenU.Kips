
CREATE   VIEW [dbo].[vwTransactionWithPaymentAccount] AS
SELECT 
     KIPS_ID = Trans.ID
	 ,Creator_FullName = creator.FullName
	 ,PurchaseComments = Trans.Comment
	 ,PurchaseDate = Pur.Date
	 ,TransactionType = accountIDs.Type
	 --,PaymentMethod_AccountID = accountIDs.AccountID
	 ,PaymentMethod_AccountName = accountInfo.AccountName
	 ,PaymentMethod_TechOneAccountString = ISNULL(paymentAccountHistory.TechOneAccountString, accountInfo.TechOneNaturalSubAccount)
	 ,PaymentMethod_AccountDescription = accountInfo.AccountDescription
	 ,PaymentMethod_AccountType = accountInfo.PaymentMethod
	 ,TotalAmount = purchaseItemsAggregate.AmountIncGST
	 ,GSTAmount = purchaseItemsAggregate.GST
	 ,GSTExclusiveAmount = purchaseItemsAggregate.AmountExGST
	 ,SupplierABN = isnull(supplier.ABN,'')
	 ,SupplierName = isnull(supplier.SupplierName,'')
	 ,TechOnePeriod = T1Record.Period
	 ,CountNotProcessedInTechOne
	 ,FlowType = case when accountIDs.Type = 'Petty cash Topup'
						then 'Credit' 
					when accountIDs.Type = 'ATM withdrawal'
						then 'Debit'
					when accountIDs.Type = 'Purchase'
						then 'Debit'
					ELSE '?'
					END
	,[OrgID] = Trans.[OrgID]
FROM  dbo.[Transaction] as Trans
INNER JOIN Purchase AS Pur
	ON Pur.TransactionID = Trans.ID
cross APPLY (
		SELECT
			AccountID = Pur_Petty.AccountID
			,[Type] = 'Purchase'
		FROM
			Purchase_Petty AS Pur_Petty
		WHERE
			Pur_Petty.TransactionID = Trans.ID
		UNION
		SELECT
			AccountID = Pur_ATMWith_DebitCard.AtmAccountID
			,[Type] = 'ATM withdrawal'
		FROM
			Purchase_ATMWithdrawalForPettyCash AS Pur_ATMWith_DebitCard
		WHERE
			Pur_ATMWith_DebitCard.TransactionID = Trans.ID
		UNION
		SELECT
			AccountID = Pur_ATMWith_PettyCash.PettyCashAccountID
			,[Type] = 'Petty cash Topup'
		FROM
			Purchase_ATMWithdrawalForPettyCash AS Pur_ATMWith_PettyCash
		WHERE
			Pur_ATMWith_PettyCash.TransactionID = Trans.ID
	) AS accountIDs
LEFT OUTER JOIN [$(TechOneInterfaces)].dbo.tblPaymentMethodInformation as accountInfo
	ON accountInfo.AccountID = accountIDs.AccountID
outer APPLY (
		SELECT
			ABN = cast(T1Supp.ABN as varchar(max))
			,SupplierName = T1Supp.SupplierName
		FROM
			[erp].[Supplier] AS T1Supp
		WHERE
			T1Supp.[Source] = 'TechOne'
			AND
			(
				(
					Pur.CreateDate > '2019-04-15' -- post-novation date
					and
					T1Supp.ACCNBRI = Pur.TechOneSupplierCode
					and
					T1Supp.[ChartName] = '10.APT' -- KSL
				)
				OR
				(
					Pur.CreateDate <= '2019-04-15' -- pre-novation date
					and
					T1Supp.ACCNBRI = Pur.TechOneSupplierCode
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
								ELSE  0 --if not GST included, then GST is blank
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
OUTER APPLY (
	SELECT DISTINCT
		[Period]
	FROM
	 [erp].[Purchase] as inT1
	WHERE
		inT1.DocRef3 = 'KIP' + RIGHT('0000000' + CAST(Trans.ID AS VARCHAR(MAX)),7)
		AND inT1.Period <> 0 --Bosco 20160711 - exclude period 0 because it's only a transitional thing
) AS T1Record
OUTER APPLY (
	SELECT TOP 1
		innerHistory.TechOneAccountString
	FROM
		[$(TechOneInterfaces)].dbo.tblPaymentMethodT1AccountStringHistory as innerHistory
	WHERE
		innerHistory.AccountID = accountIDs.AccountID
		AND
		(
			--innerHistory startdate MUST NEVER BE NULL. but just in case, we handle the case here
				(
						--history exists with startdate and enddate (somewhere in the middle)
						innerHistory.StartDate IS NOT NULL
						AND
						innerHistory.EndDate IS NOT NULL
						AND
						Pur.[Date] between innerHistory.StartDate and  innerHistory.EndDate 
				)
				OR
				(
						--history exists with no startdate and an enddate (this is the original record)
						innerHistory.StartDate IS NULL
						AND
						innerHistory.EndDate IS NOT NULL
						AND
						Pur.[Date] <= innerHistory.EndDate  
				)
				OR
				(
						--history exists with a startdate and no enddate (this is the current record)
						innerHistory.StartDate IS NOT NULL
						AND
						innerHistory.EndDate IS NULL
						AND
						Pur.[Date] >= innerHistory.StartDate
				) 

		)
	ORDER BY
		ID DESC
) AS paymentAccountHistory
where
	Pur.DeletedDate IS NULL -- don't include deleted ones
	AND
	CountNotProcessedInTechOne = 0 --the purchase items are all processed