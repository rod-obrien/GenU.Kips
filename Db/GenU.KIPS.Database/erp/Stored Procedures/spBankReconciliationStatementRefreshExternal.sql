
CREATE     PROCEDURE [erp].[spBankReconciliationStatementRefreshExternal] (
	@Source varchar(20),
	@BankStatementJson nvarchar(max)
)
AS
BEGIN
    SET NOCOUNT ON;

    MERGE [erp].[BankReconciliationStatement] AS [TARGET]
    USING (
        SELECT 
            LTRIM(RTRIM([AcctName])) AS [AcctName]
            ,LTRIM(RTRIM([TransNbr])) AS [TransNbr]
            ,LTRIM(RTRIM([Last6Digits])) AS [Last6Digits]
            ,LTRIM(RTRIM([Descr])) AS [Descr]
            ,LTRIM(RTRIM([DocDateI1])) AS [DocDateI1]
            ,LTRIM(RTRIM([MatchAmt])) AS [MatchAmt]
            ,LTRIM(RTRIM([Narr1])) AS [Narr1]
            ,LTRIM(RTRIM([AssignmentRef])) AS [AssignmentRef]
            ,@Source AS [Source]
        FROM OPENJSON (@BankStatementJson, '$')
        WITH (            
            [AcctName] [varchar](10) '$.bank_account_number',
            [TransNbr] [decimal](15, 0) '$.accounting_document',
            [Last6Digits] [varchar](30) '$.debit_card_number',
            [Descr] [varchar](20) '$.house_bank_account',            
            [DocDateI1] [datetime] '$.document_date',
            [MatchAmt] [decimal](14, 2) '$.amount_in_company_code_currency',
            [Narr1] [varchar](40) '$.document_item_text',
            [AssignmentRef] [varchar](20) '$.assignment_reference'
        ) AS X
    ) AS [SOURCE]
        ON ([TARGET].[AcctName]=[SOURCE].[AcctName] AND [TARGET].[TransNbr]=[SOURCE].[TransNbr] AND [TARGET].[Last6Digits]=[SOURCE].[Last6Digits] AND [TARGET].[Source]=[SOURCE].[Source])
    WHEN MATCHED THEN 
        UPDATE 
        SET [TARGET].[Descr] = [SOURCE].[Descr],
            [TARGET].[DocDateI1] = [SOURCE].[DocDateI1],
            [TARGET].[MatchAmt] = [SOURCE].[MatchAmt],
            [TARGET].[Narr1] = [SOURCE].[Narr1],
            [TARGET].[AssignmentRef] = [SOURCE].[AssignmentRef]
    WHEN NOT MATCHED BY TARGET THEN
        INSERT (
            [AcctName]
            ,[TransNbr]
            ,[Last6Digits]
            ,[Descr]
            ,[DocDateI1]
            ,[MatchAmt]
            ,[Narr1]
            ,[AssignmentRef]
            ,[Source]
        )
        VALUES (
            [SOURCE].[AcctName]
            ,[SOURCE].[TransNbr]
            ,[SOURCE].[Last6Digits]
            ,[SOURCE].[Descr]
            ,[SOURCE].[DocDateI1]
            ,[SOURCE].[MatchAmt]
            ,[SOURCE].[Narr1]
            ,[SOURCE].[AssignmentRef]
            ,[SOURCE].[Source]
        );

    PRINT 'Done';
END