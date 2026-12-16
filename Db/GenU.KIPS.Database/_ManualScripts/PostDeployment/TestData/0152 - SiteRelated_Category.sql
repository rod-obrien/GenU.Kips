IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT 'Test data -  SiteRelated_Category'

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99160)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name],[SapGeneralLedgerCode]) VALUES (99160, 20, 'Advertising & Promotion','100000008')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99161)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99161, 20, 'Christmas Party Expenses')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99162)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99162, 20, 'Data')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99163)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99163, 20, 'DES Community Kitchen')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99164)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99164, 20, 'Employer Wage Scheme Payments')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99165)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99165, 20, 'Job Placements/Outcome Fees')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99166)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99166, 20, 'Job Seeker Assist Expense')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99167)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99167, 20, 'Wage Scheme Exp not reimbursed')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99168)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99168, 20, 'Wage Schems Reimb')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99169)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99169, 20, 'EF Manual Claim Required')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99170)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99170, 20, 'Local Area Engagement')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99171)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99171, 20, 'Mandatory Staff Training & Development')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99172)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99172, 20, 'Meal Entertainment Expense')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99173)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99173, 20, 'Minor Equipment')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99174)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99174, 20, 'Mobile Phone & Telephone Charges')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99175)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99175, 20, 'Other Participant Expenses')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99176)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99176, 20, 'Participant Group Activity Costs')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99177)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99177, 20, 'Other Job Seeker Employment Reimbursement')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99178)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99178, 20, 'Parking and Tolls')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99179)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99179, 20, 'Postage & Freight')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99180)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99180, 20, 'Printing & Stationery')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99181)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99181, 20, 'Reward and Recognition')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99182)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99182, 20, 'Staff Accomm/Travel')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99183)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99183, 20, 'Staff Amenities')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99184)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99184, 20, 'Staff Protective Clothing/Uniform')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99185)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99185, 20, 'Staff Recruitment')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99186)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99186, 20, 'Staff Training, Development & Conferences')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99187)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99187, 20, 'Subscriptions')

    IF NOT EXISTS (SELECT 1 FROM dbo.[SiteRelated_Category] WHERE [ID] = 99188)
        INSERT INTO [dbo].[SiteRelated_Category] ([ID],[BusinessUnitID],[Name]) VALUES (99188, 20, 'WFD Job Seeker Expenses')

END
GO