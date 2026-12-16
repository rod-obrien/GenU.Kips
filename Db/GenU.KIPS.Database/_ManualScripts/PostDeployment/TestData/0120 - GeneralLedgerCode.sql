-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - General Ledger Code data';

    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '10010000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '10010000', 'Petty Cash', 'Petty Cash                                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '10020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '10020000', 'Petty Cash Journal', 'Petty Cash Journal - postings automatic only                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001000', 'Main Bank Acct (C/B)', 'Main Bank Account (Cash/B)                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001010', 'Cash Payment (C/S)', 'Cash Payment (Cash/S)                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001020')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001020', 'BANK TRANSFER(C/S)', 'Bank Transfer (Domestic/SEPA/Foreign) (Cash/S)                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001030')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001030', 'Other Int Trsf (C/S)', 'Other Interim Transfers (Cash/S)                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001040')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001040', 'Direct Debit (C/S)', 'Direct Debit (C/S)                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001045')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001045', 'Returns (Cash/S)', 'Returns (Cash/S)                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001050')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001050', 'Checks Out (C/S)', 'Checks Out (C/S)                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001055')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001055', 'BoE Out (Cash/S)', 'BoE Out (Cash/S)                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001060')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001060', 'Checks In (C/S)', 'Checks In (C/S)                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001065')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001065', 'BoE Collection (C/S)', 'BoE Collection (Cash/S)                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001066')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001066', 'BoE Disc. (C/S)', 'BoE Discounting (Cash/S)                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001070')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001070', 'Ck. Clrg Acct (C/S)', 'Check Clearing Account (Cash/S)                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001080')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001080', 'Cash Receipt (C/S)', 'Cash Receipt (C/S)                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001090')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001090', 'Techn Acct (Cash/S)', 'Technical Account for Bank Statement (Cash/S)                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11001200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11001200', 'Bank1 Lockbox', 'Bank 1 Bank (Lockbox) Account                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11008000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11008000', 'Di Pmnt Acq Bk (C/B)', 'Digital Payments Acquirer Bank (Cash/B)                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11008030')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11008030', 'Dig Pmnt Tran (C/S)', 'Digital Payments Transfer Account (Cash/S)                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11008070')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11008070', 'Di Pmnt Aq Clrg(C/S)', 'Digital Payments Acquirer Clrng (Stlmnt) (Cash/S)                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11009055')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11009055', 'BoE Out (FR)  (C/S)', 'BoE Out (FR)  (Cash/S)                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11009100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11009100', 'B of Ex coll (C/S)', 'Bills of exchange collection (Cash/S)                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11009200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11009200', 'B of Ex Disc (C/S)', 'Bills of exchange discounting (Cash/S)                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11009900')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11009900', 'BOE Payb - Clr (C/S)', 'BoE Payable - Clearing (Cash/S)                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '11101000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '11101000', 'Paypal & Stripe Acc', 'Paypal & Stripe Accounts                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12100000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12100000', 'Rcvbls Domestic', 'Receivables Domestic                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12100100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12100100', 'Rcvbls Domestic OTA', 'Receivables Domestic - One Time Accounts                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12101000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12101000', 'Rcvbls Domestic 1-5', 'Receivables Domestic due within 1-5 Years                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12102000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12102000', 'Rcvbls Domestic > 5', 'Receivables Domestic due > 5 Years                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12200100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12200100', 'LR-Buildings (ROU)', 'Lease Receivables - Buildings (ROU)                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12300000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12300000', 'Rcvbls Affiliate', 'Receivables affiliated Companies                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12301000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12301000', 'Rcvbls Affiliate > 1', 'Receivables affiliated Companies > 1 Year                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12302000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12302000', 'Rcvbls Affiliate Adj', 'Receivables affiliated Companies Adjustments                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12400000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12400000', 'Doubtfull Rcvbls', 'Allowance for Doubtful Receivables                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12420000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12420000', 'Security Deposit Cus', 'Security Deposit Customers                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12510000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12510000', 'Rcvbls - BoE', 'Accounts Receivable - BoE Receivable                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12511000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12511000', 'Rcvbl BoE Bounced AE', 'Accounts Receivable - BOE Bounced Check (AE)                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12530000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12530000', 'Rcvbls - Pmt Cards', 'Accounts Receivable - Payment Cards                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12530110')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12530110', 'Rcvbls ExtPmnt', 'Accounts Receivable - External Payments                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12531000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12531000', 'A/R - Unappl Checks', 'Accounts Receivable - Unapplied Checks                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12532000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12532000', 'Clrg cont.claims-che', 'Clrg Cont.Claims-Check/Bill of Exch. Payments                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12540000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12540000', 'Other Rcvbls nra', 'Other Receivables (no recon acct)                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12541000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12541000', 'Rcvbls Tax Auth nra', 'Receivables from Tax Authorities (no recon acct)                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12542000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12542000', 'Rcvbls Empl Opay nra', 'Receivables from Employees Overpay (no recon acct)                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12550000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12550000', 'Unbilled Revenue', 'Unbilled Revenue                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12561000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12561000', 'Prepaid Expenses', 'Prepaid Expenses                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12562000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12562000', 'Deferred Income', 'Deferred Income                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12570000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12570000', 'Recoverables', 'Recoverables                                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12600010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12600010', 'Input tax/FXA VST', 'Input tax / Fixed assets VST                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12601000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12601000', 'Input Tax (VS1)', 'Input Tax (VS1)                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12602000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12602000', 'Input Tax (VS2)', 'Input Tax (VS2)                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12603000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12603000', 'Input tax (VS3)', 'Input tax (VS3)                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12604000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12604000', 'Input Tax (VS4)', 'Input Tax (VS4)                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605010', 'LuxTax VAT In ID', 'Luxury Tax VAT In (ID)                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605900')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605900', 'InpTax IGST IN', 'Input Tax account IGST (IN)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605901')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605901', 'InpTax SGST IN', 'Input Tax account SGST (IN)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605902')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605902', 'InpTax CGST IN', 'Input Tax account CGST (IN)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605903')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605903', 'InpTax UTGST IN', 'Input Tax account UTGST (IN)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605904')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605904', 'InpTax Com CESS IN', 'Input Tax account Compensation CESS (IN)                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605905')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605905', 'InpTax Im IGST IN', 'Input Tax account Import IGST (IN)                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605906')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605906', 'InpTax ImCom CESS IN', 'Input Tax account Import Compensation CESS (IN)                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605907')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605907', 'OutpTax IGST IN', 'Output Tax account IGST (IN)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605908')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605908', 'OutpTax SGST IN', 'Output Tax account SGST (IN)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605909')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605909', 'OutpTax CGST IN', 'Output Tax account CGST (IN)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605910')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605910', 'OutpTax UTGST IN', 'Output Tax account UTGST (IN)                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605911')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605911', 'OutpTax Com CESS IN', 'Output Tax account Compensation CESS (IN)                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605912')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605912', 'RC IGST IN', 'Reverse Charge Account IGST (IN)                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605913')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605913', 'RC SGST IN', 'Reverse Charge Account SGST (IN)                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605914')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605914', 'RC CGST IN', 'Reverse Charge Account CGST (IN)                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605915')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605915', 'RC UTGST IN', 'Reverse Charge Account UTGST (IN)                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605916')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605916', 'RC Com CESS IN', 'Reverse Charge Account Compensation CESS (IN)                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605917')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605917', 'RC Im IGST IN', 'Reverse Charge Account Import IGST (IN)                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605918')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605918', 'RC Im Com CESS IN', 'Reverse Charge Account Import Comp. CESS (IN)                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605919')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605919', 'RC IGST Inv IN', 'Reverse Charge Account IGST Inv (IN)                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605920')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605920', 'RC SGST Inv IN', 'Reverse Charge Account SGST Inv (IN)                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605921')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605921', 'RC CGST Inv IN', 'Reverse Charge Account CGST Inv (IN)                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605922')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605922', 'RC UTGST Inv IN', 'Reverse Charge Account UTGST Inv (IN)                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605923')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605923', 'RC Com CESS Inv IN', 'Reverse Charge Account Compensation CESS Inv (IN)                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605924')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605924', 'RC Im IGST Inv IN', 'Reverse Charge Account Import IGST Inv (IN)                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12605925')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12605925', 'RC ImCom CESS Inv IN', 'Reverse Charge Account Import Comp. CESS Inv (IN)                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12606000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12606000', 'Deferred tax assets', 'Deferred tax assets                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12606010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12606010', 'Def Inp tax/FXA VST', 'Deferred Input tax / Fixed assets VST                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12608000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12608000', 'Tax Transfer Establi', 'Tax Transference of Establishment                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12609000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12609000', 'Defer.Input Tax > 0%', 'Deferred Input Tax > 0%                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12609020')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12609020', 'Defer.Input Tax 0%', 'Deferred Input Taxes 0%                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12609100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12609100', 'Def Imp inp tax VST', 'Deferred Import input tax (VST)                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12609111')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12609111', 'VAT Out Exp Ops RU', 'VAT for Outgoing Export Operations (RU)                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12609112')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12609112', 'VAT DP Issued Ded RU', 'VAT for Down-Payments Issued, Deduction (RU)                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12610000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12610000', 'Input Tax', 'Input Tax                                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12610100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12610100', 'Dom inp VAT rev char', 'Domestic input VAT (reverse charge)                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12614000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12614000', 'Input Tax (ICx)', 'Input Tax (ICx)                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12618000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12618000', 'Input CENVAT', 'Input CENVAT                                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12619000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12619000', 'VAT reg&out o sc rec', 'VAT regularizations&out of scope (receivables)                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12631000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12631000', 'Input Tax (J1*)', 'Input Tax (J1*)                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12656000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12656000', 'SED Input ded. (ZVV)', 'SED Input deductable (ZVV)                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '13811100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '13811100', 'Def Rev', 'Deferrals Revenue                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '13900000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '13900000', 'Assets Held for Sale', 'Assets Held for Sale                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '14002000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '14002000', 'EF Clearing', 'Employment Fund Clearing                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '14002001')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '14002001', 'DES - DMS Clearing', 'DES - DMS Clearing                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '14002002')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '14002002', 'DES - ESS Clearing', 'DES - ESS Clearing                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '15400000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '15400000', 'Workcover Pay Reimbs', 'Workcover Pay Reimbursable                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '15400010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '15400010', 'Clear - Resint TP', 'Clearing - Residents Trust Payments                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '15400020')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '15400020', 'Prv for Credit Notes', 'Provision for Credit Notes                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16000000', 'Land & Ld Improvemts', 'Land & Land Improvements                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16001000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16001000', 'Buildings', 'Buildings                                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16001500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16001500', 'Retirement Villages', 'Retirement Villages                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16002000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16002000', 'Machinery & Equipmnt', 'Machinery & Equipment                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16003000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16003000', 'Leasehold Improvemnt', 'Leasehold Improvements                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16004000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16004000', 'Motor Vehicles', 'Motor Vehicles                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16005000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16005000', 'Office Equipment', 'Office Equipment                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16006000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16006000', 'Furniture & Fixtures', 'Furniture and Fixtures                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16007000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16007000', 'Computer HW&Equipmnt', 'Computer Hardware and Equipment                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16008000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16008000', 'Computer Software', 'Computer Software                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16009000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16009000', 'Assets under Constr.', 'Assets under Construction                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16009500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16009500', 'Make Good Provision', 'Make Good Provision                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16014000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16014000', 'TecClrng Int AAcqu', 'Technical Clrng Acct Integrated Asset Acquisition                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16014100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16014100', 'Clrng Asset Acquisit', 'Clearing Account for Asset Acquisition                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16015000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16015000', 'OffsetAcct Reval APC', 'Offsetting Account Revaluation APC                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16020000', 'Low Value Assets', 'Low Value Assets                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16051000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16051000', 'Buildings (ROU)', 'Buildings (ROU)                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16054000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16054000', 'Motor Vehicles (ROU)', 'Motor Vehicles (ROU)                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16057000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16057000', 'Compu. Equi.(ROU)', 'Computer Hardware and Equipment (ROU)                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '16059000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '16059000', 'Leasing Clear. (ROU)', 'Leasing Clearing Account                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17000000', 'Acc.Depr''n Land Impr', 'Accumulated Depreciation - Land Improvements                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17001000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17001000', 'Acc.Depr''n Building', 'Accumulated Depreciation - Buildings                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17001500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17001500', 'Acc.Depr''n Reti Vill', 'Accumulated Depreciation Retirement Villages                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17002000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17002000', 'Acc.Depr''n Mch & Equ', 'Accumulated Depreciation - Machinery & Equipment                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17003000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17003000', 'Acc.Depr''n LH Impr', 'Accumulated Depreciation - Leasehold Improvements                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17004000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17004000', 'Acc.Depr''n Motor Veh', 'Accumulated Depreciation - Motor Vehicles                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17005000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17005000', 'Acc.Depr''n Off Equip', 'Accumulated Depreciation - Office Equipment                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17006000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17006000', 'Acc.Depr''n Furn&Fixt', 'Accumulated Depreciation - Furniture and Fixtures                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17007000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17007000', 'Acc.Depr''n Comput HW', 'Accumulated Depreciation - Computer Hardware                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17008000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17008000', 'Acc.Depr''n Comput SW', 'Accumulated Depreciation - Computer Software                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17009000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17009000', 'Acc.Depr''n Auc', 'Accumul. Depreciation - Assets under Construction                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17009500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17009500', 'Acc.Depr''n Make Good', 'Accumulated Depreciation Make Good Provision                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17010000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17010000', 'Acc.Depr''n Asset Sal', 'Accumulated Depreciation - Assets Held for Sale                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17020000', 'Acc.Depr''n L.V.Asse.', 'Accumulated Depreciation - Low Value Assets                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17030000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17030000', 'Acc Depr-Excpt Depr', 'Accumulated Depreciation - Exceptional Depr                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17051000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17051000', 'ADP-Building(ROU)', 'Accumulated Depreciation - Buildings (ROU)                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17054000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17054000', 'ADP-Motor(ROU)', 'Accumulated Depreciation - Motor Vehicles (ROU)                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17057000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17057000', 'ADP-Computer(ROU)', 'Accumulated Depreciation - Computer Hardware (ROU)                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '18010000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '18010000', 'Common Stck Invt Sub', 'Investment Subsidiaries                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '18020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '18020000', 'Other Long Trm Invst', 'Other Long Term Investments                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '18030000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '18030000', 'Land - Investments', 'Land - Investments                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '18040000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '18040000', 'Building-Investments', 'Building - Investments                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '18050000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '18050000', 'CWIP', 'Capital Work In Progress                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '19110000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '19110000', 'Loans Other long trm', 'Loans Other - Long Term                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '19210000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '19210000', 'Other Rcvbls > 1', 'Other Receivables > 1 year                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '19220000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '19220000', 'Security Deposits', 'Security Deposits                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '19230000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '19230000', 'DMF Valuation', 'DMF Valuation                                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '19330000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '19330000', 'Goodwill', 'Goodwill                                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '19430000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '19430000', 'Accum. Amort. GW', 'Accumulated Amortization – Goodwill                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21100000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21100000', 'Paybls Domestic', 'Payables Domestic                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21100100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21100100', 'Paybls Domestic OTA', 'Payables Domestic - One Time Accounts                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21100200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21100200', 'Paybls Domestic 1-5', 'Payables Domestic due within 1-5 Years                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21100300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21100300', 'Paybls Domestic > 5', 'Payables Domestic due > 5 Years                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21100400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21100400', 'Sundry Debtors - PPL', 'Sundry Debtors - Paid Parental Leave                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21100500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21100500', 'Sundry Debt - Insur', 'Sundry Debtors - Insurance                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21102000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21102000', 'Paybls Domestic Adj', 'Payables Domestic Adjustments                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21102100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21102100', 'Cred.adj. FX val.', 'Credit adjustm. due to foreign currency valuation                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21105000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21105000', 'Travel exp payable', 'Travel Expenses Payable                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21120000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21120000', 'GR/IR', 'Goods Received/Invoice Received                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21122000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21122000', 'GR/IR Adjustment', 'Goods Received / Invoice Received Adjustment                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21180000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21180000', 'Customers w/ cr bal', 'Customers with a Credit Balance                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21190000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21190000', 'Down Paymnt Custome', 'Down Payments-Customers (sp ind A)                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21191000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21191000', 'Dpaymnt Request Cust', 'Down Payment Requests-Customers (Sp Ind F)                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21200000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21200000', 'Paybls Foreign', 'Payables Foreign                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21200200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21200200', 'Paybls Foreign 1-5', 'Payables Foreign due within 1-5 years                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21200300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21200300', 'Paybls Foreign > 5', 'Payables Foreign due > 5 years                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21300000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21300000', 'Paybls Affiliate', 'Payables affiliated Companies                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21300200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21300200', 'Paybls Affiliate 1-5', 'Payables affiliated Companies due 1-5 Years                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21300300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21300300', 'Paybls Affiliate > 5', 'Payables affiliated Companies due > 5 years                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21302000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21302000', 'Paybls Affiliate Adj', 'Payables affiliated Companies Adjustments                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21310000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21310000', 'Trade Pbl BoE', 'Accounts Payable - BoE Payable                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21320000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21320000', 'Leasing Out Clearing', 'Lease Out Clearing Account (ROU)                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21350000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21350000', 'Clrg Invoice Reductn', 'Clearing Invoice Reduction                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21360000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21360000', 'Lic to Occupy - Curr', 'Licence to Occupy - Current                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21360100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21360100', 'Barw Gard Loan Lic', 'Barwarre Gardens Loan Licences                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21450000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21450000', 'Clear - Credit Cards', 'Clearing - Credit Cards                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21500100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21500100', 'Clrg -Wages', 'Clearing - Wages                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21500200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21500200', 'Clrg - Matchwork Inc', 'Clearing - Matchworks Income                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21500300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21500300', 'Clrg - Matchwork Exp', 'Clearing - Matchworks Expense                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21500400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21500400', 'Bus Ent NDIS Clrg', 'Business Enterprise NDIS Clearing                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21501000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21501000', 'Accrued Net Payroll', 'Accrued Net Payroll                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21501100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21501100', 'Bonus prvsn Prev yr', 'Bonus provision Previous year                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21501200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21501200', '13th mth sal prvsn', '13th month salary provision                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21501300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21501300', 'Holiday Pay', 'Holiday Pay                                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21501400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21501400', 'Hol Pay Prvsn Cur yr', 'Holiday Pay Provision Current year                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21501500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21501500', 'Hol Pay Prvsn Pre yr', 'Holiday Pay Provision previous year                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21502000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21502000', 'Clearing - PAYG', 'Clearing - PAYG                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21502010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21502010', 'Payroll Taxes by St', 'Payroll Taxes by State                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21503000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21503000', 'Clear - Supannuation', 'Clearing - Superannuation                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21505000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21505000', 'Clear - Salary Sacri', 'Clearing - Salary Sacrifice                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21508000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21508000', 'Payroll - Garnishmen', 'Payroll - Garnishment                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21509000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21509000', 'Payroll Work Comp As', 'Payroll - Workers'' Compensation Association                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21518000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21518000', 'Doc Split Acct Trip', 'Document split acct (trip costs co.code clrg HR)                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21519000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21519000', 'Payroll Allocation', 'Payroll Allocation                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21520000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21520000', 'IPI to Recover (BR)', 'IPI to Recover (BR)                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21521000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21521000', 'ICMS to Recover (BR)', 'ICMS to Recover (BR)                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21522000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21522000', 'IR to Recover (BR)', 'IR to Recover (BR)                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21523000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21523000', 'TAX Transfer Plant', 'TAX Transfer Plant (BR)                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21524000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21524000', 'PIS to Recover (BR)', 'PIS to Recover (BR)                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21525000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21525000', 'ISS to Recover (BR)', 'ISS to Recover (BR)                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21526000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21526000', 'COFINS to Recover (B', 'COFINS to Recover (BR)                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21527000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21527000', 'CSLL to Recover (BR)', 'CSLL to Recover (BR)                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21530000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21530000', 'Tax - ICMS to Pay (B', 'Tax - ICMS to Pay (BR)                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21530001')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21530001', 'ICMS Recover UF Orig', 'ICMS to Recover - UF Origem (Partilha) (BR)                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21530002')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21530002', 'ICMS Recover UF Dest', 'ICMS to Recover - UF Destino (Partilha) (BR)                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21530003')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21530003', 'FCP / FECOEP Recover', 'FCP / FECOEP To Recover (Partilha) (BR)                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21530004')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21530004', 'ICMS Substit Trib', 'ICMS - ST (Substituição Tributária) (BR)                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21530005')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21530005', 'FCP Dest State BR', 'FCP to Pay to Destination State (BR)                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21530006')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21530006', 'FCP State Inv BR', 'FCP to Pay to State of Invoice Issuer (BR)                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21530007')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21530007', 'ICMS Complemtry BR', 'ICMS Complementary (BR)                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21530008')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21530008', 'ICMS clearing BR', 'ICMS clearing (BR)                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21531000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21531000', 'Tax - IPI to Pay (BR', 'Tax - IPI to Pay (BR)                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21532000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21532000', 'Tax - ISS to Pay (BR', 'Tax - ISS to Pay (BR)                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21532001')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21532001', 'ISS WHT to Pay', 'ISS WHT to Pay (BR)                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21533000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21533000', 'Tax - PIS to Pay  (B', 'Tax - PIS to Pay (BR)                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21533001')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21533001', 'PIS WHT to Pay', 'PIS WHT to Pay (BR)                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21534000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21534000', 'Tax - IRF General to', 'Tax - IRF General to Pay (PIS/COFINS/CSLL/IR) (BR)                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21535000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21535000', 'Tax - COFINS to Pay', 'Tax - COFINS to Pay (BR)                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21535001')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21535001', 'COFINS WHT to Pay', 'COFINS WHT to Pay (BR)                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21536000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21536000', 'Tax - IRRF - Contrac', 'Tax - IRRF - Contracted Services (BR)                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21537000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21537000', 'Tax -CSLL to Pay (BR', 'Tax - CSLL to Pay (BR)                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21538000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21538000', 'Tax Other - to Pay', 'Tax Other - to Pay (BR)                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539000', 'INSS Contractors to', 'INSS Contractors to Pay (BR)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539001')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539001', 'INSS FreeLancer Pay', 'INSS FreeLancer to Pay (BR)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539002')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539002', 'INSS on Wage to Pay', 'INSS on Wage to Pay (BR)                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539003')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539003', 'FGTS to Pay', 'FGTS to Pay (BR)                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539100', 'Vacation Accrual', 'Vacation Accrual (BR)                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539101')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539101', '13 Wage Accrual', '13 Wage Accrual (BR)                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539102')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539102', 'INSS Vac Accrual', 'INSS - Vacation Accrual (BR)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539103')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539103', 'FGTS 13 Wage Accrual', 'FGTS - 13 Wage Accrual (BR)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539104')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539104', 'Labor Contingency', 'Labor Contingency (BR)                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539105')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539105', 'Judicial Contingency', 'Judicial Contingency (BR)                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539106')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539106', 'INSS 13 Wage Accrual', 'INSS - 13 Wage Accrual (BR)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21539107')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21539107', 'FGTS Vac Accrual', 'FGTS - Vacation Accrual (BR)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21540000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21540000', 'Other Clearing Accou', 'Other Clearing Account                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21599000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21599000', 'HR Month End Accrual', 'HR Month End Accruals                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21600000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21600000', 'Reserve Defer''d Tax', 'Reserve for Deferred Taxes                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21603000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21603000', 'Withholding Tax', 'Withholding Tax                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21613000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21613000', 'Prepaid Tax for CWT', 'Prepaid Tax for Creditable Withholding Tax                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21613010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21613010', 'Tax Col.Off-set.IN', 'Tax Collected at Source Off-setting (IN)                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21613011')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21613011', 'Tax Col.at Source IN', 'Tax Collected at Source (IN)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21613012')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21613012', 'Tax Col.Source SD IN', 'Tax Collected at Source SD (IN)                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21725000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21725000', 'Accr.Exp.Goods/Serv.', 'Accrued Expenses–Goods & Services                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22000000', 'Output tax (MWS)', 'Output Tax (MWS)                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22001000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22001000', 'Sales Tax Accrued', 'Sales Tax Accrued (MW1) - State                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22001010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22001010', 'Use Tax Accrued MW1', 'Use Tax Accrued MW1 - State (US)                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22002000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22002000', 'Sales Tax Accrued', 'Sales Tax Accrued (MW2) - County                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22002010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22002010', 'Use Tax Accrued MW2', 'Use Tax Accrued MW2 - County US                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22003000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22003000', 'Sales Tax Accrued', 'Sales Tax Accrued (MW3) - City                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22003010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22003010', 'Use Tax Accrued MW3', 'Use Tax Accrued MW3 - City US                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22004000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22004000', 'Sales Tax Accrued', 'Sales Tax Accrued (MW4) - Others                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22004010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22004010', 'Use Tax Accrued MW4', 'Use Tax Accrued MW4 - Others US                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005000', 'GST ITC Receivable', 'GST Input Tax Credit Receivable (CA)                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005010', 'GST/HST ITC Rece Adj', 'GST/HST Input Tax Credit Receivable Adjustment(CA)                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005100', 'GST Output Tax Payab', 'GST Output Tax Payable (CA)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005110')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005110', 'GST/HST Payab Adj', 'GST/HST Output Tax Payable Adjustment (CA)                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005200', 'PST Receivable', 'PST Receivable (CA)                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005210')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005210', 'PST Rece Adj', 'PST Receivable Adjustment (CA)                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005300', 'PST Output Tax Payab', 'PST Output Tax Payable (CA)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005310')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005310', 'PST Payab Adj', 'PST Output Tax Payable Adjustment (CA)                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005400', 'HST ITC Receivable', 'HST Input Tax Credit Receivable (CA)                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005500', 'HST Output Tax Payab', 'HST Output Tax Payable (CA)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005600')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005600', 'QST ITR Receivable', 'QST Input Tax Refund Receivable (CA)                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005610')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005610', 'QST Payab Adj', 'QST Input Tax Refund Receivable Adjustment (CA)                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005700', 'QST Output Tax Payab', 'QST Output Tax Payable (CA)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005710')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005710', 'QST Outp tax pay adj', 'QST Output Tax Payable Adjustment (CA)                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005800')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005800', 'RITC', 'Recapture of Input Tax Credit (CA)                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005900')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005900', 'GST/HST Self-Assess', 'GST/HST Self-Assess (CA)                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22005910')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22005910', 'PST  Self-Assess', 'PST Self-Assess (CA)                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006000', 'Imp VAT del rev chg', 'Import VAT delayed (reverse charge)                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006011')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006011', 'input VAT deductible', 'input VAT- deductible                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006012')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006012', 'paid VAT', 'paid VAT                                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006013')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006013', 'trans input VAT(CN)', 'trans input VAT(CN)                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006014')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006014', 'Tax exempt fr export', 'Tax exemption from export                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006022')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006022', 'veh pur tax pbl(CN)', 'vehicle purchase tax payable (CN)                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006024')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006024', 'ad edu tax paya (CN)', 'additional education tax payable (CN)                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006025')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006025', 'ad loc edu tax pb CN', 'additional local education tax payable (CN)                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006026')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006026', 'Lic tax vehicl vess', 'License tax for vehicles and vessels                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006031')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006031', 'resource tax payable', 'resource tax payable                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006041')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006041', 'land inc.valtaxpb CN', 'land incremental value tax payable (CN)                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006051')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006051', 'Real estate tax pbl', 'Real estate tax payable                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006061')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006061', 'land usage tax pbl', 'land usage tax payable                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006071')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006071', 'Indiv income tax pbl', 'Individual income tax payable                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006100', 'VAT Tec Exp Cr RU', 'VAT Technical for Export Base, Credit (RU)                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006101')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006101', 'VAT DP Received RU', 'VAT for Down-Payments Received (RU)                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22006110')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22006110', 'LuxTax VAT Out ID', 'Luxury Tax VAT Out (ID)                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22007000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22007000', 'Export VAT', 'Export VAT                                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22008000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22008000', 'VAT reg&out o sc pbl', 'VAT regularizations&out of scope (payables)                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22009000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22009000', 'Defer.Output tax > %', 'Deferred Output tax > %                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22009020')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22009020', 'Defer.Output Tax 0%', 'Deferred Output Taxes 0%                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22009999')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22009999', 'Imported Ser Rev ch', 'Imported Services Reverse charges                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22010100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22010100', 'Dom outp VAT rev chg', 'Domestic output VAT (reverse charge)                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22090000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22090000', 'Tax Payable', 'Alterative Tax Payable  - UMS                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22090010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22090010', 'TDS Provision JV IN', 'TDS Provision JV India (IN)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22090012')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22090012', 'TDS Provision IN', 'TDS Provision India (IN)                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22090020')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22090020', 'Cr.PPhPasal21 WT ID', 'PPh Pasal 21 - Witholding Tax Art 21 (ID)                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22090021')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22090021', 'Cr.PPhPasal23 WT ID', 'PPh Pasal 23 - Witholding Tax Art 23 (ID)                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22090022')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22090022', 'Cr.PPhPasal4(2)WT ID', 'PPh Pasal 4(2) - Witholding Tax Art 4(2) (ID)                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22090023')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22090023', 'Cr.PPhPasal15 WT ID', 'PPh Pasal 15 - Witholding Tax Art 15 (ID)                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22090024')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22090024', 'Cr.PPhPasal26 WT ID', 'PPh Pasal 26 - Witholding Tax Art 26 (ID)                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22090025')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22090025', 'Cr.PPhPasal22 WT ID', 'PPh Pasal 22 - Witholding Tax Art 22 (ID)                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22100000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22100000', 'Acquisition tax', 'Acquisition Tax                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22140000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22140000', 'Output tax (ICZ)', 'Output Tax (ICZ)                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22140700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22140700', 'PIx Brazil', 'PIx Brazil                                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22140900')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22140900', 'COx Brazil', 'COx Brazil                                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22510000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22510000', 'Loans from Bank nra', 'Loans from Banks (no recon acct)                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '22512000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '22512000', 'Loans from Banks Adj', 'Loans from Banks Adjustments                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23000100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23000100', 'LL-Buildings (ROU)', 'Lease Liability - Buildings (ROU)                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23000110')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23000110', 'LL-Bldgs(ROU)1-5 yrs', 'LL-Buildings (ROU) 1-5 yrs                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23000120')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23000120', 'LL-Bldgs (ROU)>5 yrs', 'LL-Buildings (ROU) > 5yrs                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23000300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23000300', 'LL-Motor (ROU)', 'Lease Liability - Motor Vehicles (ROU)                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23000310')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23000310', 'LL-Motor(ROU)1-5 yrs', 'LL-Motor(ROU)1-5 yrs                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23000320')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23000320', 'LL-Motor (ROU)>5yrs', 'LL-Motor (ROU)>5yrs                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23000600')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23000600', 'LL-Computer(ROU)', 'Lease Liability-Computer Hardware&Equipment (ROU)                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23000610')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23000610', 'LL-Comp (ROU)1-5 yrs', 'LL-Computer (ROU)1-5 yrs                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23000620')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23000620', 'LL-Comp (ROU)>5yrs', 'LL-Computer (ROU)>5yrs                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23007000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23007000', 'Provision of ARO-ROU', 'Provision of Asset Retirement Obligation (ROU)                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24010000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24010000', 'GR/IR Gd/sv not deld', 'GR/IR: Goods and Services not yet delivered                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24020000', 'GR/IR Gs/sv not invd', 'GR/IR: Goods and Services not yet invoiced                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24030000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24030000', 'Tax Provisions', 'Tax Provisions                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24031000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24031000', 'Redundancy Provision', 'Redundancy Provision                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24032000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24032000', 'Trade Tax Provision', 'Trade Tax Provision                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24033000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24033000', 'Corp Income Tax Prov', 'Corporate Income Tax Provision                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24034000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24034000', 'Cap Gain Tax Provis', 'Capital Gains Tax Provision                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24035000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24035000', 'For Withhol Tax Prov', 'Foreign Withholding Tax Provision                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24036000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24036000', 'Other Tax Provision', 'Provision for Other Income and Revenue Tax                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24037000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24037000', 'Deferred Tax Provis', 'Provision for Deferred Tax Liabilities                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24040000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24040000', 'Prov for Bonuses', 'Provision for Bonuses                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24040100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24040100', 'Prov for Ann Leave', 'Provision for Annual Leave                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24040200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24040200', 'Prov for LS Leave', 'Provision for Long Service Leave                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24050000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24050000', 'Onerous Contracts', 'Onerous Contracts                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24091000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24091000', 'Guarantees Provision', 'Provisions for Guarantees                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24093000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24093000', 'Indet Paybls Provisi', 'Provisions for Indeterminate Payables                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24097000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24097000', 'Expected Loss Provis', 'Prov for expected Losses fr executory Contracts                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24098000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24098000', 'Asset Reval Res -ROU', 'Asset Revaluation Reserve - ROU                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24098300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24098300', 'Capital Reserve', 'Capital Reserve                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24098400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24098400', 'Legal Reserve', 'Legal Reserve                                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24098500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24098500', 'Statutory Reserve', 'Statutory Reserve                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '24098700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '24098700', 'Spec tax-allow R §6b', 'Special tax-allowable Reserve §6b                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '29100000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '29100000', 'Make Good Prov', 'Make Good Provision                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '29100100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '29100100', 'Prov LSL Non-Curr', 'Provision Long Service Leave Non-Current                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '29100200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '29100200', 'Prov Defer''d Inc tax', 'Prov Defferred Income tax                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '29110000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '29110000', 'Other Payables 1-5', 'Other Payables due within 1-5 Years                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '29120000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '29120000', 'Other Payables > 5', 'Other Payables due > 5 Years                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '29130000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '29130000', 'Loans from Bank 1-5', 'Loans from Banks remaining Life 1-5 Years                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '29131000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '29131000', 'Loans from Bank > 5', 'Loans from Banks remaining Life > 5 Years                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '29500000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '29500000', 'Allocation Clearing', 'Allocation Clearing                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '29500100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '29500100', 'Zero Balance Clrg', 'Document Split Clearing Account                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '29500900')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '29500900', 'DocSplit Clrg Act CO', 'Document Split Clearing Account CO                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '32000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '32000000', 'Capitl in Exc.of Par', 'Capital in Excess of Par Value                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '32100000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '32100000', 'Pd in Cap from stock', 'Paid in Capital from treasury stock                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '33000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '33000000', 'Retained Earnings', 'Retained Earnings                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '34000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '34000000', 'Asset Reval. Reserv', 'Asset Revaluation Reserve                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '34001000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '34001000', 'Invest Reval. Reserv', 'Investment Revaluation Reserve                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '39913000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '39913000', 'Initial FI-AM offset', 'Initial FI-AM offset                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '39914000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '39914000', 'Initial FI-AR offset', 'Initial FI-AR offset                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '39915000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '39915000', 'Initial FI-AP offset', 'Initial FI-AP offset                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '39916000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '39916000', 'Initial oth GL offs', 'Initial other GL offset                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '39917000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '39917000', 'Init oth OI GL offs', 'Initial other Open Item GL offset                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41000000', 'Rev Rendering Servic', 'Revenue Domestic - Rendering Services                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41000100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41000100', 'Sale of Goods', 'Sale of Goods                                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41000200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41000200', 'Fundraising', 'Fundraising                                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41000300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41000300', 'Cap & Housing Grnts', 'Capital & Housing Grants                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41000400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41000400', 'Deferred Manage Fees', 'Deferred Management Fees                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41000500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41000500', 'Oth Rev Invt Ret Inc', 'Other Revenue Investment Return Income                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41000600')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41000600', 'Oth Rev Bank Int Inc', 'Other Revenue Bank Interest Income                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41000700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41000700', 'Merger Income', 'Merger Income                                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41000800')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41000800', 'Dividends Received', 'Dividends Received                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41000900')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41000900', 'Alloc -Unearned Inc', 'Allocation from Unearned Income                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41001500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41001500', 'Rev Affiliate- Prod', 'Revenue Affiliate - Product                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41090000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41090000', 'Other Operating Reve', 'Other Operating Revenue                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41090010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41090010', 'VAT Revenue', 'VAT in Revenue                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41090011')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41090011', 'VAT Goods Sales', 'VAT in Goods Sales                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '41910000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '41910000', 'Billed Rev Dom', 'Billed Revenue Domestic                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '44000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '44000000', 'Over/Underpmt&Ded', 'Over/Underpayments and Unallowed Deductions                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '44002000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '44002000', 'Sales Disc Domestic', 'Sales Discounts - Domestic                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '44007000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '44007000', '(-) IPI on Sales', '(-) IPI on Sales (BR)                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '44007001')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '44007001', '(-) ICMS on Sales', '(-) ICMS on Sales (BR)                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '44007002')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '44007002', '(-) ISS on Sales', '(-) ISS on Sales (BR)                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '44007003')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '44007003', '(-) PIS on Sales', '(-) PIS on Sales (BR)                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '44007004')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '44007004', '(-) Cofins on Sales', '(-) Cofins on Sales (BR)                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '44401100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '44401100', 'Rev Adj', 'Revenue Adjustment                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '44910000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '44910000', 'Sales Ded Dom', 'Sales Deduction Domestic                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50306000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50306000', 'Cost of sales', 'Cost of sales                                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310000', 'Cost of Sales Other', 'Cost of Sales - Other                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310100', 'Perm Cost of Sales', 'Permanent Cost of Sales                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310200', 'Temp COS (Ext)', 'Temp COS (External)                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310300', 'COS-PPE/Safety Eqpt', 'COS - PPE/ Safety Equipment                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310400', 'COS-W/C Med Exp Dir', 'COS - Workcover Medical Expenses - Direct                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310410')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310410', 'COS-W/C MedExp Ind', 'COS - Workcover Medical Expenses - Indirect                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310500', 'COS-Contr Fee-Dir', 'COS - Contractor Fees - Direct                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310510')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310510', 'COS-Contr Fee-Ind', 'COS - Contractor Fees - Indirect                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310600')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310600', 'COS-Workcover-Dir', 'COS - Workcover - Direct                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310610')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310610', 'COS-Workcover-Ind', 'COS - Workcover - Indirect                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310700', 'COS-Superann-Direct', 'COS - Superannuation - Direct                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '50310710')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '50310710', 'COS-Superann-Ind', 'COS - Superannuation - Indirect                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '51100300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '51100300', 'Dir Client Expense', 'Direct Client Expense                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '51100400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '51100400', 'Client Transport', 'Client Transport                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52030000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52030000', 'Loss revaluation', 'Loss from Revaluation                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52041000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52041000', 'Loss Prc Var PRD', 'Loss Price Variance (PRD)                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52041500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52041500', 'Loss Inv Val Adj Ext', 'Loss Inventory Value Adjustment Ext. Prod. (BSK)                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52042000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52042000', 'Loss Prc dif  (PRL)', 'Loss Price Differences (PRL)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52043000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52043000', 'Loss Prc dif  (PRY)', 'Loss Price Differences (PRY)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52060000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52060000', 'Loss Sml Prc Diff IR', 'Loss Small Price Differences Invoice Receipt (MM)                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52080000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52080000', 'Loss allwd diff Clrg', 'Loss from allowed Differences GL Account Clearing                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52530000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52530000', 'Gain revaluation', 'Gain from Revaluation                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52541000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52541000', 'Gain Prc Var PRD', 'Gain Price Variance (PRD)                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52542000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52542000', 'Gain Prc dif (PRL)', 'Gain Price Differences (PRL)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52543000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52543000', 'Gain Prc dif (PRY)', 'Gain Price Differences (PRY)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52546000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52546000', 'Consumption Valuatio', 'Consumption Valuation (COC)                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52560000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52560000', 'Gain Sml Prc Diff IR', 'Gain Small Price Difference Invoices Receipt (MM)                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '52580000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '52580000', 'Gain allwd diff Clrg', 'Gain from allowed Differences GL Account Clearing                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '54300000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '54300000', 'Inv Chg SF Goods', 'Inventory Change - Semi Finished goods                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '54400000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '54400000', 'Inv Chg Fin Goods', 'Inventory Change - Finished Goods                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '59900000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '59900000', 'COGS (Affiliated)', 'Cost of Goods Sold (Affiliated)                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61003000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61003000', 'Trav.Expense Hotel', 'Travel Expenses - Hotel and Accommodation                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61004000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61004000', 'Trav.Expense Meals', 'Travel Expenses - Meals                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61005000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61005000', 'Travel Exp Grd Trnsp', 'Travel Expenses - Ground Transportation                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61006000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61006000', 'Trav.Exp Entertainmt', 'Travel Expenses - Entertainment                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61007000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61007000', 'Trav.Exp Air,Rl,Mile', 'Travel Expenses - Airfare, Rail, Mileage                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61008000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61008000', 'Trav.Expense Misc.', 'Travel Expenses - Miscellaneous                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61010000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61010000', 'Payroll Other Exp D', 'Payroll - Other Personnel Expenses - Direct                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61020000', 'Payroll Bonus D', 'Payroll - Bonus - Direct                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61021100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61021100', 'Payroll Overt Wag D', 'Payroll - Overtime Wages - Direct                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61022000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61022000', 'Payroll Long Serv D', 'Payroll - Long Service Leave - Direct                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61022010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61022010', 'Staff Medical Expens', 'Staff Medical Expenses                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61022020')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61022020', 'Disability Pay', 'Payroll - Disability Pay (AU)                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61022040')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61022040', 'Work Cover Premium D', 'Work Cover Premium - Direct                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61023010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61023010', 'payr medical insuran', 'Payroll-Medical insurance                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61023020')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61023020', 'payr endowment insur', 'payroll- endowment insurance (CN)                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61023030')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61023030', 'payr unempl insuranc', 'payroll- unemployment insurance                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61023040')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61023040', 'payr work injury ins', 'payroll- work injury insurance (CN)                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61023050')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61023050', 'payr housing fund CN', 'payroll- housing fund (CN)                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61023060')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61023060', 'payr lab un edu dues', 'payroll- labor union dues and education dues (CN)                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61051000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61051000', 'Agency and Contracto', 'Agency and Contractor Fee                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61060000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61060000', 'Payroll - Super D', 'Payroll - Superannuation - Direct                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61061000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61061000', 'Payroll Benefits D', 'Payroll - Benefits - Direct                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61061100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61061100', 'Vehicle Allowance', 'Vehicle Allowance payroll                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100000', 'Payroll Exp Salar D', 'Payroll Expense - Salaries - Direct                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100100', 'Penalties - Direct', 'Penalties - Direct                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100200', 'PH Penalties - Dir', 'Public Holiday Penalties - Direct                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100300', 'W/C Med Exp - Dir', 'Workcover Medical Expenses - Direct                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100400', 'Staff Prot Cloth/Uni', 'Staff Protective Clothing/Uniform                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100500', 'Donations clearing', 'Donations clearing                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100600')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100600', 'Reward and Recog', 'Reward and Recognition                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61101000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61101000', 'Pay Othr salary exp', 'Payroll Expense - Other salary-related expenses                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61200000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61200000', 'Pay Exp Tax&SS Wages', 'Payroll Expense - Tax and Soc Security - Wages                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61201000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61201000', 'Pay Exp Tax&SS Salry', 'Payroll Expense - Tax and Soc Security - Salaries                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61300000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61300000', 'Emply Fund Exp', 'Employment Fund Expenses                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61301000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61301000', 'WFD Job Seeker Exp', 'WFD Job Seeker Expenses                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61302000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61302000', 'Jobseek Asst Exp', 'joabactive Jobseeker Assist Expense                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61302100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61302100', 'Job Plmt Outcm Fee', 'jobactive Job Placement/Outcome fees                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61303000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61303000', 'Oth Jobseek Empl Exp', 'Other Job Seeker Employment Expenses                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61303100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61303100', 'Oth Jobsk Empl Reimb', 'Other Job Seeker Employment Reimbursement                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61304000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61304000', 'DMS Emp WageSch Paym', 'DMS Employer Wage Scheme Payments                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61304100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61304100', 'DMS WgeSch Not Reimb', 'DMS Wage Scheme Exp not reimbursed                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61304200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61304200', 'DMS JobSeek Asst Exp', 'DMS Job Seeker Assist Expense                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61305000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61305000', 'ESS WageSch Paymts', 'ESS Wage Scheme Payments                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61305100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61305100', 'ESS WgeSch Not Reimb', 'ESS Employer Wage Scheme not reimbursed                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61305200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61305200', 'ESS JobSeek Asst Exp', 'ESS Job Seeker Assist Expense                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61305300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61305300', 'ESS JobPlmt/Otcm Fee', 'ESS Job Placements/Outcome Fees                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61306000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61306000', 'H&W jobact Claimable', 'Health & Wellbeing – jobactive claimable                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61307000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61307000', 'Trng jobact Claimabl', 'Training – jobactive claimable                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61308000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61308000', 'Nat WorkExp Prog Exp', 'National Work Experience Programme Host Expense                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61309000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61309000', 'DES Comm Kitchen', 'DES Community Kitchen                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61310000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61310000', 'INSS (Direct Product', 'INSS (Direct Production Cost) (BR)                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61311000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61311000', 'EF Mnl Claim Req', 'EF Manual Claim Required                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61400000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61400000', 'Training Education', 'Training and Education                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61401000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61401000', 'HR Recruitment', 'HR Recruitment                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '62000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '62000000', 'Bad Debt Expense', 'Bad Debt Expense                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '62001000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '62001000', 'Intco Debt Forgive', 'Intercompany Debt Forgiveness                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '62020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '62020000', 'Flatrate Val Adjstmt', 'Flat-rate Value Adjustments                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63000000', 'Mach Equipm PerSer', 'Machine and Equipment Periodic Service                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63000900')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63000900', 'Investment Projects', 'Investment Projects                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63001000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63001000', 'Electricity&Utilitie', 'Electricity and other Utilities                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63001100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63001100', 'Clean & Waste Remove', 'Cleaning & Waste Removal                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63002000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63002000', 'Rates', 'Rates                                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63003000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63003000', 'Other PerSer', 'Other Periodic Service                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63004000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63004000', 'Insurance', 'Insurance                                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63005000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63005000', 'Office/Building Rent', 'Office/Building Rent                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63005100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63005100', 'Relocation Costs', 'Relocation Costs                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63006000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63006000', 'Telephone and other', 'Telephone and other Communication                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63007000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63007000', 'Data', 'Data                                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63008000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63008000', 'Property PerSer', 'Property Periodic Service                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63009000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63009000', 'Leasing Expense', 'Leasing Expense                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63009100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63009100', 'LE Building(ROU)', 'Lease Expense Building (ROU)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63009200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63009200', 'LE Land (ROU)', 'Lease Expense Land (ROU)                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63009300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63009300', 'LE Machiine(ROU)', 'Lease expense Machinery (ROU)                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63009400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63009400', 'LE Motor (ROU)', 'Lease expense Motor Vehicle (ROU)                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63009500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63009500', 'LE Office Eq.(ROU)', 'Lease expense Office Equipment (ROU)                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63009600')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63009600', 'LE Furniture(ROU)', 'Lease Expense Furniture (ROU)                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63009700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63009700', 'LE Computer(ROU)', 'Lease Expense Computer Hardware (ROU)                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63010100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63010100', 'Ser.Exp. Land-ROU', 'Service Expense Land (ROU)                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63010200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63010200', 'Ser.Exp.Building-ROU', 'Service Expense Building (ROU)                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63010300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63010300', 'Ser.Exp.Machine-ROU', 'Service expense Machinery (ROU)                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63010400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63010400', 'Op.Exp.Motor-ROU', 'Operating expense Motor Vehicle (ROU)                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63010500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63010500', 'Ser.Exp.Office-ROU', 'Service expense Office Equipment (ROU)                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63010600')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63010600', 'Ser.Exp.Furnit.-ROU', 'Service Expense Furniture (ROU)                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63010700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63010700', 'Ser.Exp.Computer-ROU', 'Service Expense Computer Hardware (ROU)                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63020100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63020100', 'Exp./Rev.VD.Building', 'Exp./Rev. from Valuation Diff. Building (ROU)                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63020200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63020200', 'Exp./Rev.VD.Land', 'Exp./Rev. from Valuation Diff. Land (ROU)                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63020300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63020300', 'Exp./Rev.VD.Machine', 'Exp./Rev. from Valuation Diff. Machinery (ROU)                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63020400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63020400', 'Exp./Rev.VD.Motor', 'Exp./Rev. from Valuation Diff. Motor Vehicle (ROU)                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63020500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63020500', 'Exp./Rev.VD.Office', 'Exp./Rev. Valuation Diff. Office Equipment (ROU)                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63020600')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63020600', 'Exp./Rev.VD.Furnit.', 'Exp./Rev. from Valuation Diff. Furniture (ROU)                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '63020700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '63020700', 'Exp./Rev.VD.Computer', 'Exp./Rev. Valuation Diff. Computer Hardware (ROU)                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64000000', 'Dep.Exp. Land', 'Depreciation Expense - Land and Land Improvements                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64001000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64001000', 'Dep.Exp. Buildings', 'Depreciation Expense - Buildings                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64001100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64001100', 'Dep.Exp.Build.(ROU)', 'Depreciation Expense - Buildings (ROU)                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64001500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64001500', 'Dep.Exp. Retire Vill', 'Depreciation Expense Retirement Villages                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64002000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64002000', 'Dep.Exp. Mach.& Equ.', 'Depreciation Expense - Machinery & Equipment                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64003000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64003000', 'Dep.Exp. Leasehld Im', 'Depreciation Expense - Leasehold Improvements                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64004000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64004000', 'Dep.Exp. Motor Veh.', 'Depreciation Expense - Motor Vehicles                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64004100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64004100', 'Dep.Exp. Motor (ROU)', 'Depreciation Expense - Motor Vehicles (ROU)                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64005000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64005000', 'Dep.Exp. Office Equ.', 'Depreciation Expense - Office Equipment                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64006000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64006000', 'Dep.Exp. Furniture', 'Depreciation Expense - Furniture                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64007000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64007000', 'Dep.Exp. Comp.HD', 'Depreciation Expense - Computer Hardware                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64007100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64007100', 'Dep. Exp. Comp.(ROU)', 'Depreciation Expense - Computer Hardware (ROU)                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64008000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64008000', 'Dep.Exp. Comp.SW', 'Depreciation Expense - Computer Software                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64009000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64009000', 'Dep.Exp. Asset Sale', 'Depreciation Expense - Assets held for Sale                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64011000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64011000', 'Dep.Exp Make Good', 'Dep.Exp Make Good                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64020000', 'Dep.Exp. L.V.A', 'Depreciation Expense - Low Value Assets                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64021000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64021000', 'Amort Exp Int Assets', 'Amortization Expense - Intangible Assets                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64030000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64030000', 'Unsched.dep.Expense', 'Unplanned Depreciation Expense                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64031000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64031000', 'Dpr exp(Bk>Tx)-ED', 'Depr expense (Bk > Tax) - Exceptional depr                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64032000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64032000', 'Dpr exp(Bk<Tx)-ED', 'Depr expense (Bk < Tax) - Exceptional depr                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64040000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64040000', 'Sched.dep. fixed.ass', 'Scheduled Deprec Fixed Assets below Asset Value                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '64043000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '64043000', 'Amortization Expense', 'Amortization Expense - Goodwill                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65000000', 'Postage and Shipping', 'Postage and Shipping                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65001000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65001000', 'Purchased Services', 'Purchased Services                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65002000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65002000', 'Advertising Costs', 'Advertising Costs                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65002100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65002100', 'Sales Cost', 'Sales Cost                                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65003000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65003000', 'Vehicle Costs', 'Vehicle Costs                                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65005000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65005000', 'Subscriptions', 'Subscriptions                                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65006000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65006000', 'Minor Equipment', 'Minor Equipment                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65007000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65007000', 'Events Expense', 'Events Expense                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65008000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65008000', 'Purchased Svcs-Time', 'Purchased Services-Time                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65008300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65008300', 'Services - General', 'Services - General                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65008400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65008400', 'Pur Ser Accomodation', 'Purchased Services - Accommodation                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65008410')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65008410', 'Pur Ser Airfair', 'Purchased Services - Airfair                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65008420')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65008420', 'Pur Ser Grnd Transp', 'Purchased Services - Ground Transportation                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65008430')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65008430', 'Pur Ser Travel Misc', 'Purchased Services - Travel Miscellaneous                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65008500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65008500', 'Consultancy', 'Consultancy                                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65009000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65009000', 'Other activity costs', 'Other Activity Costs                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65010000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65010000', 'External Staff Cater', 'External Staff Catering                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65011000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65011000', 'Meal Entmt Expense', 'Meal Entertainment Expense                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65012000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65012000', 'Other Entmt Expense', 'Other Entertainment Expense                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65100000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65100000', 'Office Supplies', 'Office Supplies                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65150000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65150000', 'Computer Supplies', 'Computer Supplies                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65160000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65160000', 'Computer Software', 'Computer Software                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65300000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65300000', 'Audit Services', 'Audit Services                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65301000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65301000', 'Marketing Expenses', 'Marketing Expenses                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65302000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65302000', 'Accounting Services', 'Accounting Services                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '65303000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '65303000', 'Legal Services', 'Legal Services                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '68888800')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '68888800', 'ICO Clrg Acct Travel', 'ICO Clearing Account - Travel                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70010000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70010000', 'Rev PostCapitalizatn', 'Revenue from Post Capitalization                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70015000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70015000', 'Sttlmt AuC to CO', 'Settlement of Asset u. Construction to CO Object                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70020000', 'Rev from Asset Sale', 'Revenue from Fixed Asset Sale                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70030000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70030000', 'Clear ass.disp.', 'Clearing Account Asset Disposals                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70050000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70050000', 'Clrg aff assettransf', 'Clearing affiliated asset transfer                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70100000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70100000', 'Interest Income', 'Interest Income                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70300000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70300000', 'Intrest income Subs', 'Interest Income - Subsidiaries                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70500000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70500000', 'Consump of provision', 'Consumption of Provisions                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70700000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70700000', 'Leas. Inc.-Non-R. RE', 'Lease Income for - Non-Residential Real Estate                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70700100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70700100', 'Leasing Income-RE', 'Leasing Income - Residential Real Estate                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70700200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70700200', 'Leasing Income-Other', 'Leasing Income - Other                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70700300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70700300', 'Leasing Inc-Interest', 'Leasing Income - Interest (ROU)                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70700400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70700400', 'Leasing Income - Sub', 'Leasing Income - Sublease (ROU)                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70800100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70800100', 'Service Income-RE', 'Service Income - Real Estate                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70800200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70800200', 'Service Income-other', 'Service Income - other                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '70900000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '70900000', 'Fines&Penalties', 'Fines and Penalties                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71000000', 'Bank Charges', 'Bank Charges                                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71010000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71010000', 'Loss asset transactn', 'Loss from Asset Transactions                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71010100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71010100', 'Gain asset transactn', 'Gain from Asset Transactions                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71010200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71010200', 'Gain from Write Up', 'Gain from Write Up of Fixed Assets                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71010300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71010300', 'Loss Asset Trns -ROU', 'Loss from Asset Transactions (ROU)                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71010700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71010700', 'Estimated dep FI-AA', 'Estimated depreciation (FI-AA)                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71015000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71015000', 'OffsetAcct Reval Dep', 'Offsetting Account Revaluation ord. Depreciation                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71050000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71050000', 'Cash Discount', 'Cash Discounts Expense                                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71100000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71100000', 'Interest Expense', 'Interest Expense                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71100100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71100100', 'Inter. Exp. Building', 'Interest expense Building (ROU)                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71100400')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71100400', 'Inter. Exp. Moto', 'Interest expense Motor Vehicle (ROU)                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71100700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71100700', 'Inter. Exp. Hardware', 'Interest Computer Hardware (ROU)                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71300000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71300000', 'Interest Expense - S', 'Interest Expense - Subsidiaries                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '72010000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '72010000', 'Loss exch.rate diff', 'Loss from Exchange Rate Differences                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '72020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '72020000', 'Loss rnd.dif.f.curr', 'Loss from Rounding Dif. Foreign Currency                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '72040000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '72040000', 'Loss curr.val.', 'Loss from Currency Valuation                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '72510000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '72510000', 'Gain exch.rate diff', 'Gain from exchange rate differences                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '72520000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '72520000', 'Gain rnd.dif.f.curr', 'Gain from rounding dif. foreign currency                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '72540000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '72540000', 'Gain curr.val.', 'Gain from currency valuation                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75002000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75002000', 'Corp.Income Tax Exp.', 'Corporate Income Tax Expense                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75002200')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75002200', 'SoliSurch CorpIncTax', 'Solidary Surcharge on Corporate Income Tax                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75002300')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75002300', 'SoliSurch InteIncTax', 'Solidary surcharge for Interest Income Tax                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75004010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75004010', 'vehicle vessels tax', 'vehicle and vessels tax                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75004020')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75004020', 'land usage tax', 'land usage tax                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75004030')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75004030', 'stamp tax', 'stamp tax                                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75004040')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75004040', 'Tax&addit. Duty', 'Tax&addit. Duty                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75007000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75007000', 'Property Taxes', 'Property Taxes                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75008000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75008000', 'Trade Tax', 'Trade Tax                                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75008020')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75008020', 'Tax Fringe Benefits', 'Tax Fringe Benefits Tax (AU)                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75009000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75009000', 'Export Duty', 'Export Duty                                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '75009900')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '75009900', 'Other Company Taxes', 'Other Company Taxes                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '90000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '90000000', 'Tax adjustment BAS', 'Tax adjustment BAS                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '93100000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '93100000', 'Res.Anal.Technical', 'Result Analysis Technical                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '93111100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '93111100', 'Res.Anal.Prim.Costs', 'Result Analysis Primary Costs                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '93112000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '93112000', 'Res.Anal.COPReserv.', 'Result Analysis COP Reserv.                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '93113000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '93113000', 'Res.Anal.Sec.Costs', 'Result Analysis SEC Costs                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '93114000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '93114000', 'Res.Anal.COSReserv.', 'Result Analysis COS Reserv.                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '93115000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '93115000', 'Res.Anal.OVH.Costs', 'Result Analysis OVH Costs                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '93116000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '93116000', 'Res.Anal.OVH Reserv', 'Result Analysis OVH Reserv.                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94111000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94111000', 'OH Material', 'Overhead Material                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94112000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94112000', 'OH production', 'Overhead production                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94113000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94113000', 'OH Administration', 'Overhead administration                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94114000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94114000', 'OH Sales', 'Overhead sales                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94201000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94201000', 'Buildings & PerSer', 'Buildings & Periodic Service                                                                                                                                                                                                                                   ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94202000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94202000', 'Quality costs', 'Assessment Quality costs                                                                                                                                                                                                                                       ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94222000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94222000', 'COPA -Wages overhead', 'COPA -Admin wages overhead                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94224000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94224000', 'COPA -Admin overhead', 'COPA -Admin overhead                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94225000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94225000', 'COPA -Sales overhead', 'COPA -Sales overhead                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94226000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94226000', 'COPA -Non-Op Expense', 'COPA-Non-Operating Expense                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94227000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94227000', 'COPA -Non-Op Income', 'COPA-Non-Operating Income                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94228000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94228000', 'COPA -Taxes', 'COPA -Taxes                                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94229000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94229000', 'COPA -Cash Discount', 'COPA -Cash Discount                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94301000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94301000', 'Staff Hours', 'Staff Hours                                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94302000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94302000', 'Clients', 'Clients                                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94303000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94303000', 'Other Expenses', 'Other Expenses                                                                                                                                                                                                                                                 ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94304000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94304000', 'Water', 'Water                                                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94305000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94305000', 'Industry Effluent', 'Industry Effluent                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94306000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94306000', 'Environmental', 'Environmental                                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94307000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94307000', 'Internal Transport', 'Internal Transport                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94308000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94308000', 'Consulting', 'Consulting                                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94308500')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94308500', 'Activity UBB', 'Activity Unit based Billing                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94309000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94309000', 'Development', 'Development                                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94310000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94310000', 'QM Control', 'QM Control                                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '94311000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '94311000', 'Pers hrs', 'Personnel hours                                                                                                                                                                                                                                                ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '97777700')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '97777700', 'ICO Margin', 'ICO Margin                                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '98888800')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '98888800', 'ICO Clrg Acct Margin', 'ICO Clearing Account - Margin                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '99999900')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '99999900', 'ICO Clrg Acct Consul', 'ICO Clearing Account - Consultancy                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12400100')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12400100', 'Doubtfull Rcvbles', 'Doubtfull Receivables - Manual Account                                                                                                                                                                                                                         ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '19331000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '19331000', 'Goodwill - Manual Ac', 'Goodwill - Manual Account                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61052000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61052000', 'Payroll Pd Travel KM', 'Payroll Paid Travel Kms                                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12010000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12010000', 'Investment - TD', 'Investment - Term Deposit                                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '51600000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '51600000', 'Consptn Trde Gds', 'Consumption - Trading Goods                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61010050')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61010050', 'Payroll Oth Exp ID', 'Payroll - Other Personnel Expenses - Indirect                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61020010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61020010', 'Payroll Bonus ID', 'Payroll - Bonus - Indirect                                                                                                                                                                                                                                     ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61021110')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61021110', 'Payroll Over Wag ID', 'Payroll - Overtime Wages - Indirect                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61022005')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61022005', 'Payroll Long Serv ID', 'Payroll - Long Service Leave - Indirect                                                                                                                                                                                                                        ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61022050')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61022050', 'Work Cov Premium ID', 'Work Cover Premium - Indirect                                                                                                                                                                                                                                  ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61060010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61060010', 'Payroll - Super ID', 'Payroll - Superannuation - Indirect                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61061010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61061010', 'Payroll Benefits ID', 'Payroll Benefits - Indirect                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100010')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100010', 'Payroll Exp Salar ID', 'Payroll Expense - Salaries - Indirect                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100110')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100110', 'Penalties - Indirect', 'Penalties - Indirect                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100210')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100210', 'PH Penalties - Ind', 'Public Holiday Penalties - Indirect                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61100310')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61100310', 'W/C Med Exp - Ind', 'Workcover Medical Expenses - Indirect                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61103000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61103000', 'Pay Exp Dir Labor co', 'Payroll Expense - Direct Labor Cost                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61104000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61104000', 'Payroll Expense Indi', 'Payroll Expense - Indirect Labor Cost                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '61102000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '61102000', 'Salaries reforecast', 'Salaries reforecast                                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '71020000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '71020000', 'Loss on Goodwill', 'Loss on Goodwill                                                                                                                                                                                                                                               ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '73000000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '73000000', 'Corporate Recharge', 'Corporate Recharge                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '73001000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '73001000', 'Internal Mgmt Fee', 'Internal Mgmt Fee                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '73002000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '73002000', 'IT Recharge', 'IT Recharge                                                                                                                                                                                                                                                    ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '17041000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '17041000', 'Acc Dep Manual Acc', 'Accumulated Depreciation - Manual Account                                                                                                                                                                                                                      ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '21512000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '21512000', 'PR Donation Clearing', 'PR Donation Clearing                                                                                                                                                                                                                                           ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '19240000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '19240000', 'LTMF Provision', 'LTMFund Provision                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '19250000')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '19250000', 'LTMFund Provision', 'LTMFund Provision                                                                                                                                                                                                                                              ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '14002003')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '14002003', 'Jobaccess Clearing', 'Jobaccess Clearing                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '14002004')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '14002004', 'JobAccess Clearing', 'JobAccess Clearing                                                                                                                                                                                                                                             ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '12345678')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '12345678', 'Test Space City General Ledger Code 1', 'Test Space City General Ledger Code 1                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '23456789')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '23456789', 'Test Space City General Ledger Code 2', 'Test Space City General Ledger Code 2                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '100000008')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '100000008', 'Test Space City General Ledger Code', 'Test Space City General Ledger Code                                                                                                                                                                                                                            ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '34567890')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '34567890', 'Test Space City General Ledger Code 3', 'Test Space City General Ledger Code 3                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '45678901')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '45678901', 'Test Space City General Ledger Code 4', 'Test Space City General Ledger Code 4                                                                                                                                                                                                                          ');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[GeneralLedgerCode] WHERE [Account] = '56789012')
    BEGIN
        INSERT INTO [erp].[GeneralLedgerCode] ([ChartOfAccounts],[Account],[AccountName],[AccountLongName])
        VALUES ('YCOA', '56789012', 'Test Space City General Ledger Code 5', 'Test Space City General Ledger Code 5                                                                                                                                                                                                                          ');
    END
END
GO
