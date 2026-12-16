-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01' AND (DB_NAME() = 'KIPS2015' OR DB_NAME() = 'KIPS2015_Integration'))
BEGIN
    DECLARE @TransactionID INT = 1;
    DECLARE @PurchaseItemID INT;
    DECLARE @PurchaseItemStateHistoryID INT;
    DECLARE @JobseekerID BIGINT = 999000999;
    DECLARE @SiteCode NVARCHAR(10) = 'ZZ00';

    IF NOT EXISTS (SELECT 1 FROM [dbo].[Transaction] WHERE [ID] = @TransactionID)
    BEGIN
        PRINT N'Test data -  Transaction (ID = ' + CAST(@TransactionID AS VARCHAR) + ')';

        --Transaction
        SET IDENTITY_INSERT [dbo].[Transaction] ON;

        INSERT INTO [dbo].[Transaction] (
            [ID],
            [Comment],
            [CreateUserID_KWAC],
            [CreateDate],
            [EditedUserID_KWAC],
            [EditedDate],
            [DeletedUserID_KWAC],
            [DeletedDate],
            [NominatedDelegateUserID_KWAC],
            [StateID],
            [TypeID],
            [OrgID],
            [AdminEditedUserID_KWAC],
            [ExportedTo],
            [ExportedDate]
        )
        VALUES (
            @TransactionID,
            'test',
            5377,
            '2025-03-29 16:06:52.0528421',
            NULL,
            NULL,
            NULL,
            NULL,
            4791,
            1,
            1,
            100,
            NULL,
            'SAP',
            NULL
        );

        SET IDENTITY_INSERT [dbo].[Transaction] OFF;

        --Purchase
        INSERT INTO [dbo].[Purchase] (
            [TransactionID],
            [Date],
            [TypeID],
            [CreateUserID_KWAC],
            [CreateDate],
            [EditedUserID_KWAC],
            [EditedDate],
            [DeletedUserID_KWAC],
            [DeletedDate],
            [TechOneSupplierCode],
            [ReferenceNumber],
            [StatutoryDeclared],
            [SupplierId]
        )
        VALUES (
            @TransactionID,
            '2025-03-29 00:00:00',
            6,
            5377,
            '2025-03-29 16:06:52.0528421',
            NULL,
            NULL,
            NULL,
            NULL,
            '000000',
            '123456',
            0,
            1
        );

        --Purchase Item
        INSERT INTO [dbo].[PurchaseItem] (
            [TransactionID],
            [Description],
            [Comment],
            [PurchaseItemStateID],
            [Value],
            [GSTIncluded],
            [AccountCode],
            [CreateUserID_KWAC],
            [CreateDate],
            [EditedUserID_KWAC],
            [EditedDate],
            [DeletedUserID_KWAC],
            [DeletedDate],
            [Quantity],
            [TypeID],
            [InvoiceID],
            [AutoAllocated],
            [IsGiftCard],
            [OldID],
            [SapCompanyCode],
            [SapCostCentreCode],
            [SapProfitCentreCode],
            [SapGeneralLedgerCode]
        )
        VALUES (
            @TransactionID,
            NULL,
            NULL,
            11,
            150.0000,
            0,
            '10.300.3030.3175.8308.000',
            5377,
            '2025-03-29 16:06:52.3268076',
            NULL,
            NULL,
            NULL,
            NULL,
            1,
            3,
            NULL,
            1,
            0,
            NULL,
            NULL,
            NULL,
            NULL,
            NULL
        );

        SET @PurchaseItemID = SCOPE_IDENTITY();

        --Purchase Item State History
        INSERT INTO [dbo].[PurchaseItemStateHistory] (
            [PurchaseItemStateID],
            [PurchaseItemID],
            [Comment],
            [CreateDate],
            [CreateUserID_KWAC],
            [SystemComment]
        )
        VALUES (
            11,
            @PurchaseItemID,
            '',
            '2025-03-29 16:06:52.6838286',
            5377,
            'Has been reset to pending manager approval'
        );

        SET @PurchaseItemStateHistoryID = SCOPE_IDENTITY();

        --Purchase Item MW Jobactive Jobseeker
        INSERT INTO [dbo].[PurchaseItem_MW_JobactiveJobseeker] (
            [PurchaseItemID],
            [JobseekerID],
            [SiteCode],
            [CategoryID],
            [SubcategoryID],
            [ClaimID]
        )
        VALUES (
            @PurchaseItemID,
            @JobseekerID,
            @SiteCode,
            20,
            NULL,
            NULL
        );

        --File
        INSERT INTO [dbo].[File](
            [TransactionID],
            [Path],
            [FileName],
            [CreateUserID_KWAC],
            [CreateDate],
            [DeleteUserID_KWAC],
            [DeleteDate],
            [FileTypeID],
            [ReleaseAuditID]
        )
        VALUES (
            @TransactionID,
            N'\\ksl.org.au\Resources\Applications\KIPS_Dev\KIPS_AttachedDocuments\' + CAST(@TransactionID AS VARCHAR),
            N'dummy-1.pdf',
            5377,
            '2025-03-29 16:06:53.1642662',
            NULL,
            NULL,
            1,
            NULL
        );
    END

    SET @TransactionID = 2;

    IF NOT EXISTS (SELECT 1 FROM [dbo].[Transaction] WHERE [ID] = @TransactionID)
    BEGIN
        PRINT N'Test data -  Transaction (ID = ' + CAST(@TransactionID AS VARCHAR) + ')';

        --Transaction
        SET IDENTITY_INSERT [dbo].[Transaction] ON;

        INSERT INTO [dbo].[Transaction] (
            [ID],
            [Comment],
            [CreateUserID_KWAC],
            [CreateDate],
            [EditedUserID_KWAC],
            [EditedDate],
            [DeletedUserID_KWAC],
            [DeletedDate],
            [NominatedDelegateUserID_KWAC],
            [StateID],
            [TypeID],
            [OrgID],
            [AdminEditedUserID_KWAC],
            [ExportedTo],
            [ExportedDate]
        )
        VALUES (
            @TransactionID,
            'test',
            5377,
            '2025-03-29 16:06:52.0528421',
            NULL,
            NULL,
            NULL,
            NULL,
            4791,
            1,
            1,
            100,
            NULL,
            'SAP',
            NULL
        );

        SET IDENTITY_INSERT [dbo].[Transaction] OFF;

        --Purchase
        INSERT INTO [dbo].[Purchase] (
            [TransactionID],
            [Date],
            [TypeID],
            [CreateUserID_KWAC],
            [CreateDate],
            [EditedUserID_KWAC],
            [EditedDate],
            [DeletedUserID_KWAC],
            [DeletedDate],
            [TechOneSupplierCode],
            [ReferenceNumber],
            [StatutoryDeclared],
            [SupplierId]
        )
        VALUES (
            @TransactionID,
            '2025-06-13 00:00:00',
            6,
            5377,
            '2025-06-13 10:08:31.5751203',
            NULL,
            NULL,
            NULL,
            NULL,
            NULL,
            '123456789',
            0,
            NULL
        );

        --Purchase Item
        INSERT INTO [dbo].[PurchaseItem] (
            [TransactionID],
            [Description],
            [Comment],
            [PurchaseItemStateID],
            [Value],
            [GSTIncluded],
            [AccountCode],
            [CreateUserID_KWAC],
            [CreateDate],
            [EditedUserID_KWAC],
            [EditedDate],
            [DeletedUserID_KWAC],
            [DeletedDate],
            [Quantity],
            [TypeID],
            [InvoiceID],
            [AutoAllocated],
            [IsGiftCard],
            [OldID],
            [SapCompanyCode],
            [SapCostCentreCode],
            [SapProfitCentreCode],
            [SapGeneralLedgerCode]
        )
        VALUES (
            @TransactionID,
            NULL,
            NULL,
            11,
            100.0000,
            0,
            '10.300.3030.9998.8302.000',
            5377,
            '2025-06-13 10:08:31.3110812',
            NULL,
            NULL,
            NULL,
            NULL,
            1,
            3,
            NULL,
            1,
            0,
            NULL,
            NULL,
            NULL,
            NULL,
            NULL
        );

        SET @PurchaseItemID = SCOPE_IDENTITY();

        --Purchase Item State History
        INSERT INTO [dbo].[PurchaseItemStateHistory] (
            [PurchaseItemStateID],
            [PurchaseItemID],
            [Comment],
            [CreateDate],
            [CreateUserID_KWAC],
            [SystemComment]
        )
        VALUES (
            11,
            @PurchaseItemID,
            '',
            '2025-06-13 10:08:31.5751203',
            5377,
            'Has been reset to pending manager approval'
        );

        SET @PurchaseItemStateHistoryID = SCOPE_IDENTITY();

        --Purchase Item MW Jobactive Jobseeker
        INSERT INTO [dbo].[PurchaseItem_MW_JobactiveJobseeker] (
            [PurchaseItemID],
            [JobseekerID],
            [SiteCode],
            [CategoryID],
            [SubcategoryID],
            [ClaimID]
        )
        VALUES (
            @PurchaseItemID,
            @JobseekerID,
            @SiteCode,
            20,
            NULL,
            NULL
        );

        INSERT [dbo].[Purchase_OneOffPayment] (
            [TransactionID], 
            [PaymentType], 
            [Recipient], 
            [AccountName], 
            [BSB], 
            [AccountNo], 
            [Address], 
            [RemittanceType], 
            [RemittanceEmail], 
            [PartialReimbursement]
        )
        VALUES (
            @TransactionID, 
            'EFT', 
            'Supplier', 
            'Test Bank Australia',
            '123456', 
            '12345678', 
            NULL, 
            'Email', 
            'test@test.com', 
            NULL
        );

        INSERT [dbo].[UnregisteredSupplier] (
            [TransactionID], 
            [Name], 
            [ABN],
            [Address], 
            [Suburb], 
            [State], 
            [PostCode], 
            [RelatedEntity], 
            [CreateUserID_KWAC], 
            [CreateDate], 
            [EditedUserID_KWAC], 
            [EditedDate], 
            [DeletedUserID_KWAC], 
            [DeletedDate]
        )
        VALUES (
            @TransactionID, 
            'AUSTRALIAN TAXATION OFFICE', 
            51824753556, 
            '21 Jump Street', 
            'Geelong', 
            'VIC', 
            '3220', 
            0, 
            5377,
            '2025-06-13 10:08:30.9379723', 
            NULL, 
            NULL, 
            NULL, 
            NULL
        );

        --File
        INSERT INTO [dbo].[File](
            [TransactionID],
            [Path],
            [FileName],
            [CreateUserID_KWAC],
            [CreateDate],
            [DeleteUserID_KWAC],
            [DeleteDate],
            [FileTypeID],
            [ReleaseAuditID]
        )
        VALUES (
            @TransactionID,
            N'\\ksl.org.au\Resources\Applications\KIPS_Dev\KIPS_AttachedDocuments\' + CAST(@TransactionID AS VARCHAR),
            N'dummy-1.pdf',
            5377,
            '2025-06-13 10:08:31.5751203',
            NULL,
            NULL,
            1,
            NULL
        );
    END
END
GO
