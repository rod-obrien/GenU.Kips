

CREATE     PROCEDURE [erp].[spSupplierRefreshExternal] (
	@Source varchar(20),
	@supplierJson nvarchar(max)
)
AS
BEGIN
    SET NOCOUNT ON;

	PRINT 'Merge @SupplierJson into [erp].[Supplier] table';

	MERGE [erp].[Supplier] AS TARGET
	USING (
		SELECT  
			@source as [Source]
			,'10.APT' as [ChartName]
			,p.[ACCNBRI]
			,p.[SupplierName]
			,p.[SupplierName] as [ShortDesc]
			,case len(p.[Addr1]) when 0 then null else p.[Addr1] end as [Addr1]
			,null as [Addr2]
			,null as [Addr3]
			,case len(p.[City]) when 0 then null else p.[City] end as [City]
			,case len(p.[State]) when 0 then null else p.[State] end as [State]
			,case len(p.[PostCode]) when 0 then null else p.[PostCode] end as [PostCode]
			,case len(p.[EmailAddr]) when 0 then null else p.[EmailAddr] end as [EmailAddr]
			,case len(p.[ABN]) when 0 then null else p.[ABN] end as [ABN]
			,case len(p.[ContactName]) when 0 then null else p.[ContactName] end as [ContactName]
			,'EXTERNAL' as [InternalExternal]
			,case 
				when p.[Archived] = 'true' then 'I'
				else 'A'
			end as [StatInd]
			,case len(p.[BsbCode]) when 0 then null else p.[BsbCode] end as [BsbCode]
			,case len(p.[BankAcct]) when 0 then null else p.[BankAcct] end as [BankAcct]
			,case len(p.[ParentACCNBRI]) when 0 then null else p.[ParentACCNBRI] end as [ParentACCNBRI]
		FROM OPENJSON (@supplierJson, '$') 
		WITH (
			[ACCNBRI] varchar(32) '$.accnbri', 
			[SupplierName] varchar (255) '$.supplier_name',
			[ShortDesc] varchar (255) '$.supplier_name',
			[Addr1] varchar(255) '$.addr1',
			[City] varchar(50) '$.city',
			[State] varchar(50) '$.state',
			[PostCode] varchar(50) '$.postcode',
			[EmailAddr] varchar(255) '$.email_addr',
			[ABN] varchar(255) '$.abn',
			[ContactName] varchar(255) '$.contact_name',
			[BsbCode] varchar(255) '$.bsb_code',
			[BankAcct] varchar(255) '$.bank_acct',
			[Archived] varchar(10) '$.archived',
			[ParentACCNBRI] varchar(32) '$.parent_accnbri'
		) p	
		where isnull(trim(p.[ACCNBRI]), '') <> ''
			and isnull(trim(p.[SupplierName]), '') <> ''			
			-- remove any supplier records that do not have an ABN or 'parent_accnbri' (parent supplier)
			and (isnull(trim(p.[ABN]), '') <> '' or isnull(trim(p.[ParentACCNBRI]), '') <> '')
	) AS SOURCE
	ON (TARGET.[ACCNBRI] = SOURCE.[ACCNBRI] AND TARGET.[ChartName] = SOURCE.[ChartName] AND TARGET.[Source] = @Source)
	WHEN MATCHED THEN
		--Update
		UPDATE SET 
		TARGET.[SupplierName] = ltrim(rtrim(SOURCE.[SupplierName])),
		TARGET.[ShortDesc] = ltrim(rtrim(SOURCE.[ShortDesc])),
		TARGET.[Addr1] = ltrim(rtrim(SOURCE.[Addr1])),
		TARGET.[Addr2] = ltrim(rtrim(SOURCE.[Addr2])),
		TARGET.[Addr3] = ltrim(rtrim(SOURCE.[Addr3])),
		TARGET.[City] = ltrim(rtrim(SOURCE.[City])),
		TARGET.[State] = ltrim(rtrim(SOURCE.[State])),
		TARGET.[PostCode] = ltrim(rtrim(SOURCE.[PostCode])),
		TARGET.[EmailAddr] = ltrim(rtrim(SOURCE.[EmailAddr])),
		TARGET.[ABN] = ltrim(rtrim(SOURCE.[ABN])),
		TARGET.[ContactName] = ltrim(rtrim(SOURCE.[ContactName])),
		TARGET.[InternalExternal] = ltrim(rtrim(SOURCE.[InternalExternal])),
		TARGET.[StatInd] = ltrim(rtrim(SOURCE.[StatInd])),
		TARGET.[BsbCode] = ltrim(rtrim(SOURCE.[BsbCode])),
		TARGET.[BankAcct] = ltrim(rtrim(SOURCE.[BankAcct])),
		TARGET.[ParentACCNBRI] = ltrim(rtrim(SOURCE.[ParentACCNBRI]))

	WHEN NOT MATCHED BY TARGET THEN
		--Insert
		INSERT (
			[Source]
			,[ChartName]
			,[ACCNBRI]
			,[SupplierName]
			,[ShortDesc]
			,[Addr1]
			,[Addr2]
			,[Addr3]
			,[City]
			,[State]
			,[PostCode]
			,[EmailAddr]
			,[ABN]
			,[ContactName]
			,[InternalExternal]
			,[StatInd]
			,[BsbCode]
			,[BankAcct]
			,[ParentACCNBRI]
		)
		VALUES (
			@Source
			,ltrim(rtrim(SOURCE.[ChartName]))
			,ltrim(rtrim(SOURCE.[ACCNBRI]))
			,ltrim(rtrim(SOURCE.[SupplierName]))
			,ltrim(rtrim(SOURCE.[ShortDesc]))
			,ltrim(rtrim(SOURCE.[Addr1]))
			,ltrim(rtrim(SOURCE.[Addr2]))
			,ltrim(rtrim(SOURCE.[Addr3]))
			,ltrim(rtrim(SOURCE.[City]))
			,ltrim(rtrim(SOURCE.[State]))
			,ltrim(rtrim(SOURCE.[PostCode]))
			,ltrim(rtrim(SOURCE.[EmailAddr]))
			,ltrim(rtrim(SOURCE.[ABN]))
			,ltrim(rtrim(SOURCE.[ContactName]))
			,ltrim(rtrim(SOURCE.[InternalExternal]))
			,ltrim(rtrim(SOURCE.[StatInd]))
			,ltrim(rtrim(SOURCE.[BsbCode]))
			,ltrim(rtrim(SOURCE.[BankAcct]))
			,ltrim(rtrim(SOURCE.[ParentACCNBRI]))
		);

	PRINT 'Update [erp].[Supplier] child ABN table';

	UPDATE [s]
	SET [ABN] = sp.[ABN] 
	FROM [erp].[Supplier] s
		JOIN [erp].[Supplier] sp  on s.[ParentACCNBRI] = sp.[ACCNBRI]
	WHERE s.[Source] = @Source
	  AND sp.[Source] = @Source;

    PRINT 'Done';
END