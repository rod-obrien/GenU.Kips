-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Bank Reconciliation Statement data';

    IF NOT EXISTS (SELECT * FROM [erp].[BankReconciliationStatement] WHERE [AssignmentRef] = '0000000TESTAUD')
    BEGIN
        INSERT INTO [erp].[BankReconciliationStatement] ([AcctName],[TransNbr],[Last6Digits],[Descr],[StmtLoadNbr],[Vers],[TrnCode],[ReconCatCode],[DocDateI1],[MatchAmt],[SecondAmt],[Narr1],[Narr2],[Narr3],[ReconRunNbr],[MatchedInd],[Source],[AssignmentRef],[ImportedDate])
        VALUES ('111111','2222','333333','ES Management','5555','1','','ESDC','2015-01-01',100.00,200.00,'Narr1','Narr2','Narr3','9999','N','SAP','0000000TESTAUD','2015-01-01');
    END
END
GO
