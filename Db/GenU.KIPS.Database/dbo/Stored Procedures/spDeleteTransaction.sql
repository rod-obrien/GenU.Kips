CREATE   PROCEDURE [dbo].[spDeleteTransaction]
	@TransactionId bigint
AS
BEGIN

  delete from [dbo].[UnregisteredSupplier]
  where TransactionID = @TransactionId;

  delete from [dbo].[PurchaseItem_MW_DESJobseeker]
  where PurchaseItemID in (
	select id
	from [dbo].[PurchaseItem]
	where TransactionID = @TransactionId
  );

  delete from [dbo].[PurchaseItem_MW_JobactiveJobseeker]
  where PurchaseItemID in (
	select id
	from [dbo].[PurchaseItem]
	where TransactionID = @TransactionId
  );

  delete from [dbo].[PurchaseItemStateHistory]
  where PurchaseItemID in (
	select ID from [dbo].[PurchaseItem]
	where TransactionID = @TransactionId
  );

  delete from [dbo].[PurchaseItem]
  where TransactionID = @TransactionId;

  delete from [dbo].[Purchase_OneOffPayment]
  where TransactionID = @TransactionId;

  delete from [dbo].[Purchase_Petty]
  where TransactionID = @TransactionId;

  delete from [dbo].[Purchase]
  where TransactionID = @TransactionId;

  delete from [dbo].[File]
  where TransactionID = @TransactionId;

  delete from [dbo].[Invoice_MW_Jobactive]
  where InvoiceID in (
	select id
	from [dbo].[Invoice]
	where TransactionID = @TransactionId
  );

  delete from [dbo].[Invoice_MW_DES]
  where InvoiceID in (
	select id
	from [dbo].[Invoice]
	where TransactionID = @TransactionId
  );

  delete from [dbo].[InvoiceStateHistory]
  where InvoiceID in (
	select ID from [dbo].[Invoice]
	where TransactionID = @TransactionId
  );

  delete from [dbo].[Invoice]
  where TransactionID = @TransactionId;

  delete from [dbo].[Transaction]
  where id = @TransactionId;

END