CREATE TABLE [dbo].[tblUsers] (
    [UserID]          INT           IDENTITY (1, 1) NOT FOR REPLICATION NOT NULL,
    [UserName]        VARCHAR (200) NOT NULL,
    [Email]           VARCHAR (500) NOT NULL,
    [FirstName]       VARCHAR (200) NULL,
    [LastName]        VARCHAR (200) NULL,
    [Initials]        VARCHAR (10)  NULL,
    [FullName]        VARCHAR (401) NULL,
    [AccountCreation] DATETIME      NULL,
    [PhoneDirectLine] VARCHAR (100) NULL,
    [PhoneMobile]     VARCHAR (100) NULL,
    [LastUpdated]     DATETIME2 (7) NULL,
    [Disabled]        BIT           NULL,
    [DisabledDate]    DATETIME2 (7) NULL,
    [DisabledByID]    INT           NULL,
    [EnabledDate]     DATETIME2 (7) NULL,
    [EnabledByID]     INT           NULL,
    [Position]        VARCHAR (200) NULL,
    [UserDomain]      VARCHAR (20)  NOT NULL,
    [CreatedDate]     DATETIME2 (7) NULL,
    [CreatedByID]     INT           NULL,
    CONSTRAINT [PK_tblUsers] PRIMARY KEY CLUSTERED ([UserID] ASC) WITH (FILLFACTOR = 90)
);











GO
ALTER TABLE [dbo].[tblUsers] ENABLE CHANGE_TRACKING WITH (TRACK_COLUMNS_UPDATED = OFF);


GO
CREATE NONCLUSTERED INDEX [idxDisabled]
    ON [dbo].[tblUsers]([Disabled] ASC)
    INCLUDE([UserID], [UserName], [FullName], [UserDomain]);


GO
CREATE UNIQUE NONCLUSTERED INDEX [idxUserAndDomain]
    ON [dbo].[tblUsers]([UserName] ASC, [UserDomain] ASC);


GO
CREATE TRIGGER [dbo].[Trigger_Name]
   ON [dbo].[tblUsers]
   FOR INSERT, UPDATE
AS 
BEGIN
    -- SET NOCOUNT ON added to prevent extra result sets from
    -- interfering with SELECT statements.
    SET NOCOUNT ON;
            
	UPDATE u
	SET 
		Initials = (left(i.[FirstName],(1))+left(i.[LastName],(1)))
		,FullName = i.[FirstName] + ' ' + i.[LastName]			
	FROM [dbo].[tblUsers] u
		inner join INSERTED i ON u.[UserID] = i.[UserID]

END