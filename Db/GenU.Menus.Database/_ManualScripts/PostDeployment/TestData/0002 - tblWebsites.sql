-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN

	PRINT N'Test data - websites';

	SET IDENTITY_INSERT [dbo].[tblWebsites] ON 

	IF NOT EXISTS (SELECT * FROM [dbo].[tblWebsites] WHERE [WebSiteID] = 16)
	BEGIN
		INSERT [dbo].[tblWebsites] ([WebSiteID], [Title], [Description], [RootURL], [Disabled], [OrgID]) VALUES (16, N'MW KIPS', N'new KIPS', N'https://kips-mw.genu.org.au', NULL, 100)
	END

	SET IDENTITY_INSERT [dbo].[tblWebsites] OFF

END
GO