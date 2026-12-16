CREATE PROCEDURE [erp].[spBankReconciliationStatementDeleteRefundedItems]
	@CardLastSixDigits VARCHAR(6),
	@StatementTransactionNumber DECIMAL(15,0),
	@UserId INT,
	@Notes VARCHAR(250)
AS
BEGIN
	SET NOCOUNT ON;

	BEGIN TRANSACTION
	BEGIN TRY

		DECLARE @IdsToDelete TABLE (
			[Id] BIGINT
		)

		INSERT INTO @IdsToDelete (
			[Id]
		)
		SELECT [Id]
		FROM [erp].[BankReconciliationStatement]
		WHERE [Last6Digits] = @CardLastSixDigits
			AND [TransNbr] = @StatementTransactionNumber

		INSERT INTO [erp].[BankReconciliationStatementDeletion] (
			[Id]
			,[AcctName]
			,[TransNbr]
			,[Last6Digits]
			,[Descr]
			,[StmtLoadNbr]
			,[Vers]
			,[TrnCode]
			,[ReconCatCode]
			,[DocDateI1]
			,[MatchAmt]
			,[SecondAmt]
			,[Narr1]
			,[Narr2]
			,[Narr3]
			,[ReconRunNbr]
			,[MatchedInd]
			,[Source]
			,[AssignmentRef]
			,[ImportedDate]
			,[ActionedByUserId]
			,[ActionedOn]
			,[ActionedNotes]
		)
		SELECT b.[Id]
			,b.[AcctName]
			,b.[TransNbr]
			,b.[Last6Digits]
			,b.[Descr]
			,b.[StmtLoadNbr]
			,b.[Vers]
			,b.[TrnCode]
			,b.[ReconCatCode]
			,b.[DocDateI1]
			,b.[MatchAmt]
			,b.[SecondAmt]
			,b.[Narr1]
			,b.[Narr2]
			,b.[Narr3]
			,b.[ReconRunNbr]
			,b.[MatchedInd]
			,b.[Source]
			,b.[AssignmentRef]
			,b.[ImportedDate]
			,@UserId
			,GETDATE()
			,@Notes
		FROM @IdsToDelete d
			JOIN [erp].[BankReconciliationStatement] b
				ON d.[Id] = b.[Id]
		
		DELETE b
			FROM [erp].[BankReconciliationStatement] b
			JOIN @IdsToDelete d
				ON d.[Id] = b.[Id]

		COMMIT TRANSACTION
	END TRY
	BEGIN CATCH
		ROLLBACK TRANSACTION
	END CATCH

END