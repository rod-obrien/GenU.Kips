PRINT N'Seed [dbo].[MW_WCSA_Category]';

IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_Category] WHERE [CategoryNo] = 'JB101')
BEGIN
    INSERT INTO [dbo].[MW_WCSA_Category] ([CategoryNo],[Description],[NaturalAccountCode],[Active])
    VALUES ('JB101', 'INA Level 1', '8308', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_Category] WHERE [CategoryNo] = 'JB301')
BEGIN
    INSERT INTO [dbo].[MW_WCSA_Category] ([CategoryNo],[Description],[NaturalAccountCode],[Active])
    VALUES ('JB301', 'Identification of wider suitable employment goals', '8308', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_Category] WHERE [CategoryNo] = 'JB302')
BEGIN
    INSERT INTO [dbo].[MW_WCSA_Category] ([CategoryNo],[Description],[NaturalAccountCode],[Active])
    VALUES ('JB302', 'Training and materials to provide employment-related skills and qualifications to the worker specifically', '8308', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_Category] WHERE [CategoryNo] = 'JB303')
BEGIN
    INSERT INTO [dbo].[MW_WCSA_Category] ([CategoryNo],[Description],[NaturalAccountCode],[Active])
    VALUES ('JB303', 'Activities that assist the worker to find and gain employment', '8308', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_Category] WHERE [CategoryNo] = 'JB305')
BEGIN
    INSERT INTO [dbo].[MW_WCSA_Category] ([CategoryNo],[Description],[NaturalAccountCode],[Active])
    VALUES ('JB305', 'INA Level 2', '8308', 1);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_Category] WHERE [CategoryNo] = 'JB308')
BEGIN
    INSERT INTO [dbo].[MW_WCSA_Category] ([CategoryNo],[Description],[NaturalAccountCode],[Active])
    VALUES ('JB308', 'Preparing a worker for interviews', '8308', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_Category] WHERE [CategoryNo] = 'JB310')
BEGIN
    INSERT INTO [dbo].[MW_WCSA_Category] ([CategoryNo],[Description],[NaturalAccountCode],[Active])
    VALUES ('JB310', 'Preparing a worker for prospective employment (except where the employer would normally provide this as a standard condition of employment)', '8308', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_Category] WHERE [CategoryNo] = 'JB311')
BEGIN
    INSERT INTO [dbo].[MW_WCSA_Category] ([CategoryNo],[Description],[NaturalAccountCode],[Active])
    VALUES ('JB311', 'Aids, assistance and modifications to support employment durability', '8308', 0);
END
IF NOT EXISTS (SELECT * FROM [dbo].[MW_WCSA_Category] WHERE [CategoryNo] = 'JB314')
BEGIN
    INSERT INTO [dbo].[MW_WCSA_Category] ([CategoryNo],[Description],[NaturalAccountCode],[Active])
    VALUES ('JB314', 'Assistance to overcome non-vocational barriers', '8308', 1);
END
