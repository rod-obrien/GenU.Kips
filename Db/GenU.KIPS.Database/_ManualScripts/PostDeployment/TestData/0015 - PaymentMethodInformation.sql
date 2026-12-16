-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - Payment Method Information data';

    IF NOT EXISTS (SELECT * FROM [erp].[PaymentMethodInformation] WHERE [AccountName] = 'Michael Jordan' AND [CardLast6Digits] = '333333')
    BEGIN
        INSERT INTO [erp].[PaymentMethodInformation] ([AccountID], [PaymentMethod], [AccountName], [AccountDescription], [AccountDivisionID], [CardLast6Digits], [TechOneNaturalSubAccount], [Active], [ChangedBy], [ChangedDate], [KWACUserID], [KWACAuthorizingManagerID], [CreditCardLimit])
        VALUES (999999,'Debit Card','Michael Jordan','Corporate Services',196,'333333','11.000.0000.0000.1007.083', 1,'harry.kumar','2019-07-10 15:26:24.133',4405,4534,NULL);
    END
END
GO
