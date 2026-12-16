
CREATE   PROCEDURE [erp].[spPaymentMethodInformationRefresh]
AS
BEGIN
    SET NOCOUNT ON;

    -- drop existing temporary tables
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='erp' AND TABLE_NAME='PaymentMethodInformation_Staging')
    BEGIN
        PRINT 'Found existing [erp].[PaymentMethodInformation_Staging] table; dropping';
        DROP TABLE [erp].[PaymentMethodInformation_Staging];
    END
    IF EXISTS (SELECT 1
    FROM INFORMATION_SCHEMA.TABLES
    WHERE TABLE_SCHEMA='erp' AND TABLE_NAME='PaymentMethodInformation_Previous')
    BEGIN
        PRINT 'Found existing [erp].[PaymentMethodInformation_Previous] table; dropping';
        DROP TABLE [erp].[PaymentMethodInformation_Previous];
    END

    PRINT 'Creating [erp].[PaymentMethodInformation_Staging] table';
    -- create temporary tables
	CREATE TABLE [erp].[PaymentMethodInformation_Staging] (
		[Id] [int] IDENTITY(1,1) NOT NULL,
		[AccountID] [int] NOT NULL,
		[PaymentMethod] [varchar](20) NOT NULL,
		[AccountName] [varchar](200) NOT NULL,
		[AccountDescription] [varchar](200) NULL,
		[AccountDivisionID] [int] NULL,
		[CardLast6Digits] [varchar](6) NULL,
		[TechOneNaturalSubAccount] [varchar](30) NOT NULL,
		[Active] [bit] NOT NULL,
		[ChangedBy] [varchar](100) NULL,
		[ChangedDate] [datetime] NULL,
		[KWACUserID] [int] NULL,
		[KWACAuthorizingManagerID] [int] NULL,
		[CreditCardLimit] [decimal](18, 2) NULL,
	 CONSTRAINT [PK_PaymentMethodInformation_Staging] PRIMARY KEY CLUSTERED 
	(
		[Id] ASC
	)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Creating [erp].[PaymentMethodInformation_Previous] table';
    CREATE TABLE [erp].[PaymentMethodInformation_Previous] (
		[Id] [int] IDENTITY(1,1) NOT NULL,
		[AccountID] [int] NOT NULL,
		[PaymentMethod] [varchar](20) NOT NULL,
		[AccountName] [varchar](200) NOT NULL,
		[AccountDescription] [varchar](200) NULL,
		[AccountDivisionID] [int] NULL,
		[CardLast6Digits] [varchar](6) NULL,
		[TechOneNaturalSubAccount] [varchar](30) NOT NULL,
		[Active] [bit] NOT NULL,
		[ChangedBy] [varchar](100) NULL,
		[ChangedDate] [datetime] NULL,
		[KWACUserID] [int] NULL,
		[KWACAuthorizingManagerID] [int] NULL,
		[CreditCardLimit] [decimal](18, 2) NULL,
	 CONSTRAINT [PK_PaymentMethodInformation_Previous] PRIMARY KEY CLUSTERED 
	(
		[Id] ASC
	)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON) ON [PRIMARY]
	) ON [PRIMARY];

    PRINT 'Populate [erp].[PaymentMethodInformation_Staging] table';
    INSERT INTO [erp].[PaymentMethodInformation_Staging]
           ([AccountID]
           ,[PaymentMethod]
           ,[AccountName]
           ,[AccountDescription]
           ,[AccountDivisionID]
           ,[CardLast6Digits]
           ,[TechOneNaturalSubAccount]
           ,[Active]
           ,[ChangedBy]
           ,[ChangedDate]
           ,[KWACUserID]
           ,[KWACAuthorizingManagerID]
           ,[CreditCardLimit])
    SELECT [AccountID]
      ,[PaymentMethod]
      ,[AccountName]
      ,[AccountDescription]
      ,[AccountDivisionID]
      ,[CardLast6Digits]
      ,[TechOneNaturalSubAccount]
      ,[Active]
      ,[ChangedBy]
      ,[ChangedDate]
      ,[KWACUserID]
      ,[KWACAuthorizingManagerID]
      ,[CreditCardLimit]
    FROM [$(TechOneInterfaces)].[dbo].[tblPaymentMethodInformation] NOLOCK;

    -- begin transaction for switch
    BEGIN TRANSACTION;
    BEGIN TRY
        -- demote clean to previous
        PRINT 'Switching [erp].[PaymentMethodInformation] to [erp].[PaymentMethodInformation_Previous]';
        ALTER TABLE [erp].[PaymentMethodInformation] SWITCH TO [erp].[PaymentMethodInformation_Previous];
        -- promote staging to clean
        PRINT 'Switching [erp].[PaymentMethodInformation_Staging] to [erp].[PaymentMethodInformation]';
        ALTER TABLE [erp].[PaymentMethodInformation_Staging] SWITCH TO [erp].[PaymentMethodInformation];
    END TRY
    BEGIN CATCH
        IF @@TRANCOUNT > 0
            ROLLBACK TRANSACTION;
        THROW;
    END CATCH

    IF @@TRANCOUNT > 0
    BEGIN
        PRINT 'Committing changes';
        COMMIT TRANSACTION;
    END

	DBCC CHECKIDENT ('erp.PaymentMethodInformation');

    -- completed; clean up
    PRINT 'Dropping temporary tables';
    DROP TABLE [erp].[PaymentMethodInformation_Previous];
    DROP TABLE [erp].[PaymentMethodInformation_Staging];

    PRINT 'Done';
END