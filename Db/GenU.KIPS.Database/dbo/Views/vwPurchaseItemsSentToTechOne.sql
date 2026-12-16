






CREATE VIEW [dbo].[vwPurchaseItemsSentToTechOne] AS
/*
	Last backup script: PD-117 - KIPS WFD Budget tracking - date sent to techone is not populated for KIPS
*/
SELECT
PurchaseItemID = PurchaseItem.ID
,DateSentToTechOne = applyLatestHistory.CreateDate
FROM
PurchaseItem
OUTER APPLY (
	SELECT TOP 1
		*
	FROM
		PurchaseItemStateHistory as inHistory
	WHERE
		inHistory.PurchaseItemID = PurchaseItem.ID
		AND
		inHistory.PurchaseItemStateID in (
											15 -- processed (pre July 2016)
											,21 -- pending payment to supplier (post July 2016)
										)
	ORDER BY
		inHistory.ID ASC
) as applyLatestHistory
OUTER APPLY (
	SELECT TOP 1
		*
	FROM
		PurchaseItemStateHistory as inHistory
	WHERE
		inHistory.PurchaseItemID = PurchaseItem.ID
		AND
		inHistory.PurchaseItemStateID = 14 -- ready for t1 export
		AND
		inHistory.ID < applyLatestHistory.ID
	ORDER BY
		inHistory.ID DESC
) as applySecondLatestHistory
WHERE
	applyLatestHistory.ID is not null
	AND
	applySecondLatestHistory.ID is not null