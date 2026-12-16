CREATE TABLE [dbo].[PurchaseItem_MW_JobAccessServiceUser] (
    [PurchaseItemID]              BIGINT       NOT NULL,
    [InternalIdentifier]          BIGINT       NOT NULL,
    [InternalIdentifierFormatted] VARCHAR (11) NOT NULL,
    [FirstName]                   VARCHAR (50) NOT NULL,
    [LastName]                    VARCHAR (50) NOT NULL,
    [JobSeekerID]                 VARCHAR (12) NULL,
    [CategoryID]                  INT          NULL,
    CONSTRAINT [PK_PurchaseItem_MW_JobAccessServiceUser] PRIMARY KEY CLUSTERED ([PurchaseItemID] ASC),
    CONSTRAINT [FK_PurchaseItem_JobAccessServiceUser_PurchaseItem] FOREIGN KEY ([PurchaseItemID]) REFERENCES [dbo].[PurchaseItem] ([ID]),
    CONSTRAINT [FK_PurchaseItem_MW_JobAccessServiceUser_MW_JobAccess_Category] FOREIGN KEY ([CategoryID]) REFERENCES [dbo].[MW_JobAccess_Category] ([ID])
);


GO
CREATE TRIGGER [dbo].[PurchaseItem_MW_JobAccessServiceUser_ChangeTrackingTrigger]
   ON  [dbo].PurchaseItem_MW_JobAccessServiceUser
   FOR INSERT, UPDATE
AS 
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

	INSERT INTO x_PurchaseItem_MW_JobAccessServiceUser
	(
		[PurchaseItemID]
        ,[InternalIdentifier]
        ,[InternalIdentifierFormatted]
        ,[FirstName]
        ,[LastName]
        ,[JobSeekerID]
        ,[CategoryID]
        ,[xTimestamp]
	)
	SELECT
		[PurchaseItemID]
        ,[InternalIdentifier]
        ,[InternalIdentifierFormatted]
        ,[FirstName]
        ,[LastName]
        ,[JobSeekerID]
        ,[CategoryID]
        ,[xTimestamp] = GETDATE()
     FROM
		INSERTED
END