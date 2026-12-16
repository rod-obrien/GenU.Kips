CREATE   PROCEDURE [erp].[spMWInvoiceRefreshExternal]
AS
BEGIN
    SET NOCOUNT ON;

    WITH cte AS (
        SELECT 
            INV_REF AS [ESS_REF]
            ,SUBSTRING(INV_REF, 1, 6) AS [KIPS_TRANSACTION_ID]
            ,CASE 
                WHEN CHARINDEX(' ', INV_REF) > 0
                    THEN SUBSTRING(INV_REF, 8, 6) 
                ELSE NULL 
            END AS [KIPS_INVOICE_ID]
        FROM [SystemInterfaces].[dbo].[tbl_SAP_ESS_IMP_TRANS_REM]
    )

    INSERT INTO [erp].[MWInvoice] (
        [Narr1],
        [Status],
        [ImportedFrom],
        [ImportedDate]
    ) 
    SELECT 
        [ESS_REF]
        ,'C'
        ,'ESS'
        ,GETDATE()
    FROM cte
    WHERE ESS_REF IS NOT NULL
    AND ISNUMERIC(KIPS_TRANSACTION_ID) = 1
    AND ISNUMERIC(KIPS_INVOICE_ID) = 1
    AND NOT EXISTS (
        SELECT 1
        FROM [erp].[MWInvoice] 
        WHERE [Narr1] = cte.[ESS_REF]
    );

    PRINT 'Done';
END