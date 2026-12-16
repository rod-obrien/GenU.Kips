
CREATE PROCEDURE [dbo].[spLinkedBankReconciliationItemDeleteCancelledTransactions]
	@CardLastSixDigits VARCHAR(6),
	@StatementTransactionNumber DECIMAL(15,0),
	@UserId INT,
	@Notes VARCHAR(250)
AS
BEGIN
	SET NOCOUNT ON;

	BEGIN TRANSACTION
	BEGIN TRY

		DECLARE @LinkedIdsToDelete TABLE (
			TransactionID BIGINT
		)

		INSERT INTO @LinkedIdsToDelete (
			TransactionID
		)
		SELECT TransactionID
		FROM dbo.[Transaction] t 
			JOIN dbo.LinkedBankReconciliationItem l
				ON t.ID = l.TransactionID
		WHERE t.StateID = 8 -- cancelled
			AND l.Stmt_Card_Number = @CardLastSixDigits
			AND l.Stmt_Tran_Number = @StatementTransactionNumber

		INSERT INTO dbo.LinkedBankReconciliationItemDeletion (
			[TransactionID],
			[Stmt_Card_Number],
			[Stmt_Tran_Number],
			[PendingLink],
			[Stmt_Acct_Name],
			[Stmt_AssignmentRef],
			[ActionedByUserId],
			[ActionedOn],
			[ActionedNotes]
		)
		SELECT l.[TransactionID],
			l.[Stmt_Card_Number],
			l.[Stmt_Tran_Number],
			l.[PendingLink],
			l.[Stmt_Acct_Name],
			l.[Stmt_AssignmentRef],
			@UserId,
			GETDATE(),
			@Notes
		FROM @LinkedIdsToDelete d
			JOIN dbo.LinkedBankReconciliationItem l
				ON d.TransactionID = l.TransactionID
		
		DELETE l
			FROM dbo.LinkedBankReconciliationItem l
			JOIN @LinkedIdsToDelete d
				ON d.TransactionID = l.TransactionID

		COMMIT TRANSACTION
	END TRY
	BEGIN CATCH
		ROLLBACK TRANSACTION
	END CATCH

END