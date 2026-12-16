PRINT N'Update [dbo].[Purchase_InternalTransfer].[IncomeRecipientLocationID] from TechOne AccountCode Location segment.  Can delete after run in prod.';

--Try update [IncomeRecipientLocationID] first from chart of accounts
update [i]
set i.[IncomeRecipientLocationID] = cit.LocationID
from [dbo].[Purchase_InternalTransfer] i
inner join (
	select it.TransactionID, l.ID as LocationID
	from 
	(
		SELECT 
			[TransactionID],
			[IncomeAccountCode],
			[IncomeRecipientLocationID],
			CASE 
				WHEN CHARINDEX('.', [IncomeAccountCode], CHARINDEX('.', [IncomeAccountCode], CHARINDEX('.', [IncomeAccountCode], CHARINDEX('.', [IncomeAccountCode]) + 1) + 1) + 1) > 0 
					THEN LEFT([IncomeAccountCode], 
						CHARINDEX('.', [IncomeAccountCode], CHARINDEX('.', [IncomeAccountCode], CHARINDEX('.', [IncomeAccountCode], CHARINDEX('.', [IncomeAccountCode]) + 1) + 1) + 1) - 1
					)
				ELSE [IncomeAccountCode]
			END AS FirstFourSegments
		FROM 
			[dbo].[Purchase_InternalTransfer]	
	) it
	inner join [erp].[ChartOfAccount] c on it.FirstFourSegments = c.OldAccountString
	left join [dbo].[Internal_Transfer_Income_Recipient_Location] l on l.[IncomeSapCostCenterCode] = c.SAPCostCentreCode and l.TechOne_AccountCode = c.Location
	where l.id is not null
) cit on i.TransactionID = cit.TransactionID
where i.[IncomeRecipientLocationID] is null;

--Then try update [IncomeRecipientLocationID] from existing techone codes
UPDATE [p]
SET [IncomeRecipientLocationID] = l.[ID]
FROM dbo.Purchase_InternalTransfer p
INNER JOIN (
	SELECT 
		TransactionID,
		CASE
			WHEN 
				-- Fourth part = 3220
				SUBSTRING(
					IncomeAccountCode,
					CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1) + 1,
					CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1) + 1) - 
					(CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1) + 1)
				) = '3220'
			THEN
				-- Return 3rd + '.' + 4th
				CONCAT(
					SUBSTRING(
						IncomeAccountCode,
						CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1,
						CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1) - 
						(CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1)
					),
					SUBSTRING(
						IncomeAccountCode,
						CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1) + 1,
						CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1) + 1) - 
						(CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1) + 1)
					)
				)
			ELSE
				-- Just return 4th part
				SUBSTRING(
					IncomeAccountCode,
					CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1) + 1,
					CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1) + 1) - 
					(CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, CHARINDEX('.', IncomeAccountCode, 0) + 1) + 1) + 1)
				)
		END AS ThirdAndFourthParts
	FROM 
		dbo.Purchase_InternalTransfer
	WHERE [IncomeRecipientLocationID] IS NULL
) pi on p.[TransactionID] = pi.[TransactionID]
LEFT JOIN [dbo].[Internal_Transfer_Income_Recipient_Location] l on pi.ThirdAndFourthParts = l.[TechOne_AccountCode] and p.IncomeRecipientID = l.income_recipient_id;