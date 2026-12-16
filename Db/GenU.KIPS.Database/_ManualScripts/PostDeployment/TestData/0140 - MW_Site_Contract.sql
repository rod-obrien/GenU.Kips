
IF (@@servername <> 'AZU-APP-DB01\SQL01')
BEGIN
    PRINT N'Test data - [dbo].[MW_Site_Contract]';

    IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 463)
    BEGIN
        INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
        VALUES (463, '1111111Z', '111Z', 'AALL', 'ZZ00', 1);
    END
    IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 466)
    BEGIN
        INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
        VALUES (466, '1111111Z', '111Z', 'AALL', 'ZZ11', 2);
    END
    IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 467)
    BEGIN
        INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
        VALUES (467, '1111111Z', '111Z', 'AALL', 'ZZ22', 2);
    END

    IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 464)
    BEGIN
        INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
        VALUES (464, '2222222Z', '222Z', 'AALL', 'ZZ11', 1);
    END
    IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 468)
    BEGIN
        INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
        VALUES (468, '2222222Z', '222Z', 'AALL', 'ZZ00', 1);
    END
    IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 469)
    BEGIN
        INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
        VALUES (469, '2222222Z', '222Z', 'AALL', 'ZZ22', 1);
    END

    IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 465)
    BEGIN
        INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
        VALUES (465, '3333333Z', '333Z', 'AALL', 'ZZ22', 1);
    END
    IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 470)
    BEGIN
        INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
        VALUES (470, '3333333Z', '333Z', 'AALL', 'ZZ00', 1);
    END
    IF NOT EXISTS (SELECT * FROM [dbo].[MW_Site_Contract] WHERE [ID] = 471)
    BEGIN
        INSERT INTO [dbo].[MW_Site_Contract] ([ID],[ContractID],[ESACode],[Specialisation],[SiteCode],[SequenceNumber])
        VALUES (471, '3333333Z', '333Z', 'AALL', 'ZZ11', 1);
    END
END
GO