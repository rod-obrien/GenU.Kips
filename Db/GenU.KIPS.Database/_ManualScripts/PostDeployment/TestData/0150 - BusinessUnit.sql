IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT 'Test data -  BusinessUnit'

    IF NOT EXISTS (SELECT * FROM [dbo].[BusinessUnit] WHERE [ID] = 20)
    BEGIN
        INSERT INTO [dbo].[BusinessUnit] ([ID],[Name],[IsActive]) 
        VALUES (20,'Inclusive Employment Australia',1)
    END

END
GO