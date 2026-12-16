IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT 'Test data -  Location'

    IF NOT EXISTS (SELECT * FROM [dbo].[Location] WHERE [ID] = 999997)
    BEGIN
        INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[SapCostCenterCode],[SapProfitCenterCode],[MwSiteCode],[IsActive]) 
        VALUES(999997,15,'Workforce City','103100008','1031000','ZZ00',1)
    END

    IF NOT EXISTS (SELECT * FROM [dbo].[Location] WHERE [ID] = 999998)
    BEGIN
        INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[SapCostCenterCode],[SapProfitCenterCode],[MwSiteCode],[IsActive]) 
        VALUES(999998,3,'DES Town','103100005','1031000','ZZ11',1)
    END

    IF NOT EXISTS (SELECT * FROM [dbo].[Location] WHERE [ID] = 999999)
    BEGIN
        INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[SapCostCenterCode],[SapProfitCenterCode],[MwSiteCode],[IsActive]) 
        VALUES(999999,20,'IEA I AI O IOU','333333','333333','ZZ22',1)
    END
END
GO