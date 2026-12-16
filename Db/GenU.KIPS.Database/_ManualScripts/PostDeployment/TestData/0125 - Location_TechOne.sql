-- Seed everywhere except production
IF (@@servername <> 'AZU-APP-DB01\SQL01' AND DB_NAME() = 'KIPS2015_Integration')
BEGIN
    PRINT N'Test data - Location_TechOne';

    SET IDENTITY_INSERT [erp].[Location_TechOne] ON;

    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 1)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (1, '2000', 'Sydney ', 'Sydney');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 2)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (2, '2067', 'Chatswood ', 'Chatswood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 3)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (3, '2077', 'Hornsby ', 'Hornsby');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 4)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (4, '2100', 'Brookvale ', 'Brookvale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 5)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (5, '2112', 'Ryde ', 'Ryde');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 6)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (6, '2144', 'Auburn ', 'Auburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 7)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (7, '2148', 'Blacktown ', 'Blacktown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 8)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (8, '2150', 'Parramatta ', 'Parramatta');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 9)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (9, '2153', 'Baulkham Hills ', 'Baulkham Hills');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 10)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (10, '2160', 'Merrylands ', 'Merrylands');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 11)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (11, '2165', 'Fairfield NSW ', 'Fairfield NSW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 12)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (12, '2166', 'Cabramatta ', 'Cabramatta');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 13)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (13, '2170', 'Prestons ', 'Prestons');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 14)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (14, '2194', 'Campsie ', 'Campsie');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 15)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (15, '2196', 'Punchbowl ', 'Punchbowl');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 16)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (16, '2200', 'Bankstown ', 'Bankstown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 17)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (17, '2250', 'Gosford ', 'Gosford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 18)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (18, '2256', 'Woy Woy ', 'Woy Woy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 19)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (19, '2259', 'Wyong ', 'Wyong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 20)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (20, '2261', 'The Entrance ', 'The Entrance');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 21)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (21, '2263', 'Lake Haven ', 'Lake Haven');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 22)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (22, '2560', 'Campbelltown ', 'Campbelltown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 23)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (23, '2565', 'Ingleburn ', 'Ingleburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 24)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (24, '2570', 'Camden ', 'Camden');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 25)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (25, '2580', 'Goulburn ', 'Goulburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 26)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (26, '2582', 'Yass ', 'Yass');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 27)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (27, '2594', 'Young ', 'Young');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 28)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (28, '2612', 'Braddon ', 'Braddon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 29)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (29, '2617', 'Belconnen ', 'Belconnen');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 30)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (30, '2620', 'Queanbeyan ', 'Queanbeyan');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 31)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (31, '2627', 'Jindabyne ', 'Jindabyne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 32)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (32, '2630', 'Cooma ', 'Cooma');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 33)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (33, '2750', 'Penrith ', 'Penrith');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 34)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (34, '2756', 'Windsor ', 'Windsor');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 35)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (35, '2760', 'St Marys ', 'St Marys');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 36)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (36, '2770', 'Mt Druitt ', 'Mt Druitt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 37)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (37, '2777', 'Springwood ', 'Springwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 38)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (38, '2780', 'Katoomba ', 'Katoomba');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 39)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (39, '2900', 'Tuggeranong ', 'Tuggeranong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 40)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (40, '2912', 'Gungahlin ', 'Gungahlin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 41)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (41, '3000', 'Melbourne ', 'Melbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 42)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (42, '3002', 'East Melbourne ', 'East Melbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 43)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (43, '3006', 'Southbank ', 'Southbank');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 44)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (44, '3008', 'Docklands ', 'Docklands');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 45)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (45, '3011', 'Footscray ', 'Footscray');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 46)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (46, '3020', 'Sunshine ', 'Sunshine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 47)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (47, '3021', 'St Albans ', 'St Albans');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 48)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (48, '3024', 'Wyndham ', 'Wyndham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 49)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (49, '3029', 'Hoppers Crossing ', 'Hoppers Crossin');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 50)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (50, '3030', 'Werribee ', 'Werribee');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 51)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (51, '3031', 'Flemington ', 'Flemington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 52)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (52, '3037', 'Sydenham ', 'Sydenham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 53)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (53, '3042', 'Airport West ', 'Airport West');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 54)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (54, '3044', 'Pascoe Vale ', 'Pascoe Vale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 55)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (55, '3047', 'Broadmeadows ', 'Broadmeadows');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 56)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (56, '3056', 'Brunswick ', 'Brunswick');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 57)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (57, '3058', 'Coburg ', 'Coburg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 58)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (58, '3064', 'Craigieburn ', 'Craigieburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 59)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (59, '3065', 'Fitzroy ', 'Fitzroy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 60)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (60, '3067', 'Abbotsford ', 'Abbotsford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 61)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (61, '3070', 'Northcote ', 'Northcote');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 62)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (62, '3071', 'Thornbury ', 'Thornbury');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 63)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (63, '3072', 'Preston ', 'Preston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 64)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (64, '3074', 'Thomastown ', 'Thomastown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 65)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (65, '3076', 'Epping ', 'Epping');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 66)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (66, '3078', 'Fairfield VIC ', 'Fairfield VIC');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 67)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (67, '3084', 'Heidelberg ', 'Heidelberg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 68)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (68, '3088', 'Greensborough ', 'Greensborough');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 69)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (69, '3128', 'Box Hill ', 'Box Hill');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 70)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (70, '3134', 'Ringwood ', 'Ringwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 71)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (71, '3140', 'Lilydale ', 'Lilydale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 72)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (72, '3150', 'Glen Waverley ', 'Glen Waverley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 73)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (73, '3155', 'Boronia ', 'Boronia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 74)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (74, '3160', 'Belgrave ', 'Belgrave');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 75)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (75, '3166', 'Oakleigh ', 'Oakleigh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 76)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (76, '3175', 'Dandenong ', 'Dandenong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 77)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (77, '3182', 'St. Kilda ', 'St. Kilda');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 78)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (78, '3199', 'Frankston ', 'Frankston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 79)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (79, '3211', 'Little River ', 'Little River');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 80)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (80, '3212', 'Lara ', 'Lara');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 81)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (81, '3214', 'Corio ', 'Corio');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 82)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (82, '3215', 'North Geelong ', 'North Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 83)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (83, '3216', 'Belmont ', 'Belmont');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 84)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (84, '3217', 'Mount Duneed ', 'Mount Duneed');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 85)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (85, '3218', 'Geelong West ', 'Geelong West');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 86)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (86, '3219', 'East Geelong ', 'East Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 87)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (87, '3220', 'Geelong ', 'Geelong');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 88)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (88, '3224', 'Leopold ', 'Leopold');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 89)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (89, '3226', 'Ocean Grove ', 'Ocean Grove');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 90)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (90, '3227', 'Barwon Heads ', 'Barwon Heads');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 91)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (91, '3228', 'Torquay ', 'Torquay');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 92)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (92, '3232', 'Lorne ', 'Lorne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 93)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (93, '3233', 'Apollo Bay ', 'Apollo Bay');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 94)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (94, '3241', 'Winchelsea ', 'Winchelsea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 95)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (95, '3250', 'Colac ', 'Colac');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 96)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (96, '3260', 'Camperdown ', 'Camperdown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 97)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (97, '3272', 'Mortlake ', 'Mortlake');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 98)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (98, '3280', 'Warrnambool ', 'Warrnambool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 99)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (99, '3300', 'Hamilton ', 'Hamilton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 100)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (100, '3305', 'Portland ', 'Portland');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 101)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (101, '3314', 'Grampians ', 'Grampians');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 102)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (102, '3331', 'Bannockburn ', 'Bannockburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 103)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (103, '3337', 'Melton ', 'Melton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 104)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (104, '3340', 'Bacchus Marsh ', 'Bacchus Marsh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 105)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (105, '3350', 'Ballarat ', 'Ballarat');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 106)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (106, '3400', 'Horsham ', 'Horsham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 107)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (107, '3429', 'Sunbury ', 'Sunbury');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 108)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (108, '3442', 'Woodend ', 'Woodend');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 109)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (109, '3444', 'Kyneton ', 'Kyneton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 110)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (110, '3450', 'Castlemaine ', 'Castlemaine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 111)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (111, '3460', 'Daylesford ', 'Daylesford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 112)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (112, '3465', 'Maryborough ', 'Maryborough');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 113)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (113, '3523', 'Heathcote ', 'Heathcote');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 114)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (114, '3537', 'Boort ', 'Boort');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 115)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (115, '3550', 'Bendigo ', 'Bendigo');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 116)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (116, '3585', 'Swan Hill ', 'Swan Hill');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 117)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (117, '3750', 'Wollert ', 'Wollert');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 118)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (118, '3752', 'South Morang ', 'South Morang');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 119)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (119, '3754', 'Doreen ', 'Doreen');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 120)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (120, '3756', 'Wallan ', 'Wallan');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 121)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (121, '3757', 'Whittlesea ', 'Whittlesea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 122)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (122, '3799', 'Warburton ', 'Warburton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 123)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (123, '3805', 'Narre Warren ', 'Narre Warren');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 124)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (124, '3810', 'Pakenham ', 'Pakenham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 125)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (125, '3915', 'Hastings ', 'Hastings');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 126)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (126, '3918', 'Bittern ', 'Bittern');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 127)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (127, '3926', 'Balnarring ', 'Balnarring');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 128)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (128, '3931', 'Mornington ', 'Mornington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 129)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (129, '3938', 'McCrae ', 'McCrae');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 130)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (130, '3939', 'Rosebud ', 'Rosebud');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 131)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (131, '3977', 'Cranbourne ', 'Cranbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 132)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (132, '3978', 'Clyde North ', 'Clyde North');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 133)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (133, '3981', 'Koo Wee Rup ', 'Koo Wee Rup');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 134)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (134, '4000', 'Brisbane ', 'Brisbane');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 135)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (135, '4012', 'Nundah ', 'Nundah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 136)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (136, '4020', 'Redcliffe ', 'Redcliffe');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 137)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (137, '4032', 'Chermside ', 'Chermside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 138)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (138, '4053', 'Mitchelton ', 'Mitchelton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 139)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (139, '4077', 'Inala ', 'Inala');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 140)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (140, '4106', 'Rocklea ', 'Rocklea');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 141)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (141, '4114', 'Woodridge ', 'Woodridge');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 142)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (142, '4118', 'Browns Plains ', 'Browns Plains');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 143)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (143, '4120', 'Greenslopes ', 'Greenslopes');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 144)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (144, '4122', 'Mt Gravatt ', 'Mt Gravatt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 145)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (145, '4127', 'Springwood QLD ', 'Springwood QLD');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 146)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (146, '4207', 'Eagleby ', 'Eagleby');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 147)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (147, '4211', 'Nerang ', 'Nerang');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 148)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (148, '4215', 'Southport ', 'Southport');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 149)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (149, '4221', 'Palm Beach ', 'Palm Beach');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 150)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (150, '4285', 'Beaudesert ', 'Beaudesert');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 151)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (151, '4300', 'Goodna ', 'Goodna');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 152)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (152, '4305', 'Ipswich ', 'Ipswich');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 153)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (153, '4306', 'South Ripley ', 'South Ripley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 154)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (154, '4500', 'Strathpine ', 'Strathpine');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 155)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (155, '4510', 'Caboolture ', 'Caboolture');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 156)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (156, '4515', 'Kilcoy ', 'Kilcoy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 157)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (157, '4670', 'Bundaberg ', 'Bundaberg');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 158)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (158, '4700', 'Rockhampton ', 'Rockhampton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 159)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (159, '4720', 'Emerald ', 'Emerald');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 160)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (160, '4740', 'Mackay ', 'Mackay');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 161)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (161, '4810', 'Townsville ', 'Townsville');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 162)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (162, '4814', 'Garbutt ', 'Garbutt');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 163)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (163, '4870', 'Cairns ', 'Cairns');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 164)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (164, '5000', 'Adelaide ', 'Adelaide');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 165)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (165, '5007', 'Hindmarsh ', 'Hindmarsh');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 166)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (166, '5009', 'Kilkenny ', 'Kilkenny');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 167)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (167, '5015', 'Port Adelaide ', 'Port Adelaide');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 168)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (168, '5031', 'Torrensville ', 'Torrensville');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 169)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (169, '5033', 'Hilton ', 'Hilton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 170)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (170, '5045', 'Glenelg North ', 'Glenelg North');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 171)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (171, '5046', 'Oaklands Park ', 'Oaklands Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 172)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (172, '5065', 'Tusmore ', 'Tusmore');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 173)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (173, '5067', 'Norwood ', 'Norwood');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 174)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (174, '5070', 'Marden ', 'Marden');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 175)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (175, '5092', 'Modbury ', 'Modbury');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 176)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (176, '5108', 'Salisbury ', 'Salisbury');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 177)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (177, '5112', 'Elizabeth ', 'Elizabeth');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 178)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (178, '5152', 'Stirling ', 'Stirling');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 179)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (179, '5154', 'Aldgate ', 'Aldgate');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 180)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (180, '5162', 'Morphett Vale ', 'Morphett Vale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 181)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (181, '5168', 'Noarlunga ', 'Noarlunga');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 182)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (182, '5211', 'Victor Harbor ', 'Victor Harbor');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 183)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (183, '5214', 'DO NOT USE ', 'DO NOT USE');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 184)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (184, '5223', 'Kingscote ', 'Kingscote');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 185)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (185, '5251', 'Mt Barker ', 'Mt Barker');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 186)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (186, '5255', 'Strathalbyn ', 'Strathalbyn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 187)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (187, '5290', 'Mount Gambier ', 'Mount Gambier');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 188)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (188, '6000', 'Perth ', 'Perth');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 189)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (189, '6100', 'Victoria Park ', 'Victoria Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 190)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (190, '6107', 'Cannington ', 'Cannington');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 191)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (191, '6110', 'Gosnells ', 'Gosnells');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 192)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (192, '6112', 'Armadale ', 'Armadale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 193)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (193, '6122', 'Byford ', 'Byford');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 194)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (194, '6160', 'Fremantle ', 'Fremantle');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 195)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (195, '6164', 'Success ', 'Success');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 196)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (196, '6167', 'Kwinana ', 'Kwinana');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 197)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (197, '6168', 'Rockingham ', 'Rockingham');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 198)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (198, '6208', 'Pinjarra ', 'Pinjarra');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 199)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (199, '6210', 'Mandurah ', 'Mandurah');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 200)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (200, '7000', 'Tasmania ', 'Tasmania');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 201)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (201, '7008', 'Lenah Valley Tasmania', 'Lenah Valley');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 202)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (202, '7009', 'New Town Tasmania', 'New Town');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 203)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (203, '7010', 'Glenorchy Tasmania', 'Glenorchy');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 204)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (204, '7011', 'Chigwell Tasmania', 'Chigwell');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 205)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (205, '7015', 'Lindisfarne Tasmania', 'Lindisfarne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 206)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (206, '7018', 'Warrane Tasmania', 'Warrane');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 207)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (207, '7019', 'Rokeby Tasmania', 'Rokeby');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 208)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (208, '7050', 'Kingston Tasmania', 'Kingston');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 209)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (209, '7140', 'New Norfolk Tasmania', 'New Norfolk');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 210)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (210, '7248', 'Prospect Tasmania', 'Prospect');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 211)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (211, '7249', 'Youngtown Tasmania', 'Youngtown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 212)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (212, '7250', 'Prospect Tasmania', 'Prospect');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 213)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (213, '7277', 'Legana Tasmania', 'Legana');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 214)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (214, '7310', 'Devonport Tasmania', 'Devonport');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 215)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (215, '8101', 'Greenway ', 'Greenway');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 216)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (216, '8201', 'Liverpool ', 'Liverpool');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 217)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (217, '8301', 'Marshall ', 'Marshall');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 218)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (218, '8302', 'St Albans Park ', 'St Albans Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 219)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (219, '8303', 'Newtown ', 'Newtown');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 220)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (220, '8304', 'Grovedale ', 'Grovedale');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 221)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (221, '8305', 'Norlane ', 'Norlane');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 222)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (222, '8306', 'Hamlyn Heights ', 'Hamlyn Heights');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 223)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (223, '8307', 'Cranbourne East ', 'Cranbourne East');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 224)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (224, '8308', 'Tarneit ', 'Tarneit');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 225)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (225, '8309', 'Roxburgh Park ', 'Roxburgh Park');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 226)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (226, '8310', 'Mt Duneed ', 'Mt Duneed');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 227)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (227, '8311', 'Waurn Ponds ', 'Waurn Ponds');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 228)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (228, '8312', 'Highton ', 'Highton');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 229)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (229, '8601', 'Cockburn ', 'Cockburn');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 230)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (230, '8602', 'South Lake ', 'South Lake');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 231)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (231, '9100', 'Australian Capital Territory ', 'Australian Capi');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 232)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (232, '9101', 'Capital Region ', 'Capital Region');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 233)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (233, '9200', 'New South Wales ', 'New South Wales');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 234)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (234, '9201', 'Sydney - Greater West ', 'Sydney - Greate');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 235)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (235, '9202', 'Sydney - North and West ', 'Sydney - North');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 236)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (236, '9203', 'Sydney - South West ', 'Sydney - South');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 237)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (237, '9300', 'Victoria ', 'Victoria');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 238)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (238, '9301', 'West Melbourne ', 'West Melbourne');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 239)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (239, '9302', 'South East Melbourne-Peninsula ', 'South East Melb');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 240)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (240, '9303', 'Bayside ', 'Bayside');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 241)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (241, '9304', 'South Coast Victoria ', 'South Coast Vic');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 242)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (242, '9305', 'South West ', 'South West');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 243)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (243, '9306', 'North West Melbourne ', 'North West Melb');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 244)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (244, '9307', 'North East Melbourne ', 'North East Melb');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 245)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (245, '9308', 'Inner Metro Melbourne ', 'Inner Metro Mel');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 246)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (246, '9309', 'Melbourne CBD Fringe ', 'Melbourne CBD F');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 247)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (247, '9310', 'Plenty ', 'Plenty');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 248)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (248, '9311', 'Barwon ', 'Barwon');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 249)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (249, '9312', 'Bendigo Region ', 'Bendigo Region');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 250)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (250, '9313', 'North West Victoria ', 'North West Vict');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 251)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (251, '9314', 'Ballarat Region ', 'Ballarat Region');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 252)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (252, '9315', 'Barwon South Coast ', 'Barwon South Co');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 253)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (253, '9316', 'Ballarat/Bendigo Region ', 'Ballarat/Bendig');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 254)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (254, '9317', 'Calder ', 'Calder');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 255)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (255, '9318', 'Melbourne Metro and Bayside ', 'Melbourne Metro');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 256)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (256, '9319', 'Western Victoria ', 'Western Victori');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 257)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (257, '9320', 'Eastern Melbourne ', 'Eastern Melbour');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 258)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (258, '9321', 'South East Melbourne ', 'South East Melb');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 259)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (259, '9400', 'Queensland ', 'Queensland');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 260)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (260, '9401', 'Somerset ', 'Somerset');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 261)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (261, '9402', 'Brisbane South East ', 'Brisbane South');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 262)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (262, '9500', 'South Australia ', 'South Australia');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 263)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (263, '9501', 'Adelaide South ', 'Adelaide South');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 264)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (264, '9502', 'South Australia North West Metro ', 'SA North West M');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 265)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (265, '9503', 'South Australia South East Metro ', 'SA South East M');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 266)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (266, '9600', 'Western Australia ', 'Western Austral');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 267)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (267, '9601', 'Perth - South ', 'Perth - South');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 268)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (268, '9700', 'Tasmania ', 'Tasmania');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 269)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (269, '9701', 'Tasmania South ', 'Tasmania South');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 270)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (270, '9702', 'Tasmania North ', 'Tasmania North');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 271)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (271, '9703', 'Tasmania North West ', 'Tasmania NW');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 272)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (272, '9997', 'Online ', 'Online');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 273)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (273, '9998', 'Australia Wide ', 'Australia Wide');
    END
    IF NOT EXISTS (SELECT * FROM [erp].[Location_TechOne] WHERE [Id] = 274)
    BEGIN
        INSERT INTO [erp].[Location_TechOne] ([Id],[Code],[Description],[ShortDesc])
        VALUES (274, '9999', 'Suspense ', 'Suspense');
    END

    SET IDENTITY_INSERT [erp].[Location_TechOne] OFF;
END
GO
