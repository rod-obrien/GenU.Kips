PRINT N'Seed [dbo].[Location]';

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 1) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (1, 3, N'Adelaide', N'5000', N'XY80', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 2) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (2, 3, N'Airport West', N'3042', N'OA87', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 3) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (3, 3, N'Aldgate', N'5154', N'XY50', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 4) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (4, 3, N'Armadale', N'6112', N'O727', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 5) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (5, 3, N'Auburn', N'2144', N'O567', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 6) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (6, 3, N'Australia Wide', N'9998', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 7) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (7, 3, N'Bacchus Marsh', N'3340', N'O847', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 8) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (8, 3, N'Ballarat', N'3350', N'O367', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 9) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (9, 3, N'Bankstown', N'2200', N'O597', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 10) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (10, 3, N'Bannockburn', N'3331', N'O327', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 11) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (11, 3, N'Baulkham Hills', N'2153', N'O557', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 12) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (12, 3, N'Belconnen', N'2617', N'O667', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 13) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (13, 3, N'Belgrave', N'3160', N'OA27', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 14) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (14, 3, N'Blacktown', N'2148', N'O377', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 15) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (15, 3, N'Boronia', N'3155', N'OA17', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 16) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (16, 3, N'Braddon', N'2612', N'O657', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 17) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (17, 3, N'Brisbane', N'4000', N'OC57', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 18) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (18, 3, N'Broadmeadows', N'3047', N'OA77', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 19) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (19, 3, N'Brookvale', N'2100', N'O407', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 20) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (20, 3, N'Browns Plains', N'4118', N'XX20', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 21) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (21, 3, N'Brunswick', N'3056', N'OA67', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 22) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (22, 3, N'Bundaberg', N'4670', N'OB77', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 23) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (23, 3, N'Byford', N'6122', N'YE27', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 24) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (24, 3, N'Caboolture', N'4510', N'OC17', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 25) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (25, 3, N'Cabramatta', N'2166', N'O537', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 26) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (26, 3, N'Cairns', N'4870', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 27) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (27, 3, N'Camden', N'2570', N'O487', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 28) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (28, 3, N'Campbelltown', N'2560', N'O477', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 29) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (29, 3, N'Cannington', N'6107', N'O707', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 30) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (30, 3, N'Chatswood', N'2067', N'O397', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 31) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (31, 3, N'Chermside', N'4032', N'OC47', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 32) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (32, 3, N'Coburg', N'3058', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 33) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (33, 3, N'Cockburn', N'8601', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 34) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (34, 3, N'Corio', N'3214', N'O297', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 35) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (35, 3, N'Cranbourne', N'3977', N'O987', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 36) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (36, 3, N'Dandenong', N'3175', N'OA97', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 37) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (37, 3, N'Daylesford', N'3460', N'O357', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 38) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (38, 3, N'Eagleby', N'4207', N'XX30', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 39) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (39, 3, N'East Geelong', N'3219', N'O287', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 40) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (40, 3, N'Elizabeth', N'5112', N'XY20', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 41) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (41, 3, N'Epping', N'3076', N'O897', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 42) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (42, 3, N'Fairfield NSW', N'2165', N'O527', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 43) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (43, 3, N'Fitzroy', N'3065', N'O807', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 44) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (44, 3, N'Flemington', N'3031', N'OA57', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 45) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (45, 3, N'Footscray', N'3011', N'O837', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 46) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (46, 3, N'Frankston', N'3199', N'O947', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 47) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (47, 3, N'Fremantle', N'6160', N'O767', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 48) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (48, 3, N'Geelong', N'3220', N'O307', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 49) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (49, 3, N'Glen Waverley', N'3150', N'OB07', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 50) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (50, 3, N'Goodna', N'4300', N'XX50', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 51) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (51, 3, N'Gosford', N'2250', N'OB17', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 52) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (52, 3, N'Gosnells', N'6110', N'O717', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 53) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (53, 3, N'Goulburn', N'2580', N'O617', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 54) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (54, 3, N'Greensborough', N'3088', N'O907', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 55) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (55, 3, N'Greenslopes', N'4120', N'OB87', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 56) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (56, 3, N'Greenway', N'8101', N'O637', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 57) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (57, 3, N'Gungahlin', N'2912', N'O647', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 58) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (58, 3, N'Hamilton', N'3300', N'O267', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 59) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (59, 3, N'Hastings', N'3915', N'O957', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 60) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (60, 3, N'Heidelberg', N'3084', N'O917', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 61) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (61, 3, N'Hornsby', N'2077', N'O547', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 62) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (62, 3, N'Ingleburn', N'2565', N'O497', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 63) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (63, 3, N'Ipswich', N'4305', N'XX60', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 64) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (64, 3, N'Katoomba', N'2780', N'O427', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 65) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (65, 3, N'Kilcoy', N'4515', N'OC27', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 66) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (66, 3, N'Kwinana', N'6167', N'O787', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 67) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (67, 3, N'Lake Haven', N'2263', N'OB27', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 68) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (68, 3, N'Lilydale', N'3140', N'OA37', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 69) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (69, 3, N'Liverpool', N'8201', N'O507', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 70) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (70, 3, N'Lorne', N'3232', N'O317', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 71) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (71, 3, N'Mandurah', N'6210', N'O757', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 72) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (72, 3, N'Melbourne', N'3000', N'O827', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 73) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (73, 3, N'Melton', N'3337', N'O887', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 74) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (74, 3, N'Merrylands', N'2160', N'O587', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 75) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (75, 3, N'Mitchelton', N'4053', N'XX10', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 76) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (76, 3, N'Modbury', N'5092', N'XY40', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 77) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (77, 3, N'Mornington', N'3931', N'O977', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 78) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (78, 3, N'Morphett Vale', N'5162', N'XY10', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 79) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (79, 3, N'Mt Barker', N'5251', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 80) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (80, 3, N'Mt Druitt', N'2770', N'O387', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 81) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (81, 3, N'Mt Gravatt', N'4122', N'OC07', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 82) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (82, 3, N'Narre Warren', N'3805', N'OA07', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 83) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (83, 3, N'New South Wales', N'9200', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 84) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (84, 3, N'Noarlunga', N'5168', N'XY00', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 85) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (85, 3, N'Norwood', N'5067', N'XY70', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 86) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (86, 3, N'Nundah', N'4012', N'XX00', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 87) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (87, 3, N'Oaklands Park', N'5046', N'XX90', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 88) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (88, 3, N'Ocean Grove', N'3226', N'O347', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 89) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (89, 3, N'Pakenham', N'3810', N'O997', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 90) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (90, 3, N'Parramatta', N'2150', N'O577', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 91) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (91, 3, N'Penrith', N'2750', N'O467', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 92) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (92, 3, N'Pinjarra', N'6208', N'O747', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 93) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (93, 3, N'Port Adelaide', N'5015', N'XX80', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 94) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (94, 3, N'Portland', N'3305', N'O277', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 95) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (95, 3, N'Preston', N'3072', N'O937', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 96) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (96, 3, N'Prestons', N'2170', N'O517', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 97) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (97, 3, N'Punchbowl', N'2196', N'O607', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 98) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (98, 3, N'Queanbeyan', N'2620', N'O677', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 99) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (99, 3, N'Queensland', N'9400', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 100) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (100, 3, N'Redcliffe', N'4020', N'OC37', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 101) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (101, 3, N'Ringwood', N'3134', N'OA47', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 102) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (102, 3, N'Rockingham', N'6168', N'O797', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 103) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (103, 3, N'Rocklea', N'4106', N'OB97', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 104) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (104, 3, N'Rosebud', N'3939', N'O967', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 105) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (105, 3, N'Ryde', N'2112', N'O417', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 106) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (106, 3, N'Salisbury', N'5108', N'XY30', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 107) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (107, 3, N'South Australia', N'9500', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 108) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (108, 3, N'South Lake', N'8602', N'O777', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 109) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (109, 3, N'Springwood', N'2777', N'O457', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 110) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (110, 3, N'Springwood QLD', N'4127', N'XX40', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 111) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (111, 3, N'St Albans', N'3021', N'O877', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 112) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (112, 3, N'St Marys', N'2760', N'O447', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 113) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (113, 3, N'St. Kilda', N'3182', N'O817', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 114) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (114, 3, N'Strathalbyn', N'5255', N'O687', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 115) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (115, 3, N'Strathpine', N'4500', N'OC67', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 116) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (116, 3, N'Sunshine', N'3020', N'O867', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 117) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (117, 3, N'The Entrance', N'2261', N'OB57', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 118) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (118, 3, N'Torquay', N'3228', N'O337', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 119) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (119, 3, N'Torrensville', N'5031', N'XX70', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 120) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (120, 3, N'Tusmore', N'5065', N'XY60', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 121) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (121, 3, N'Victoria', N'9300', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 122) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (122, 3, N'Victoria Park', N'6100', N'O737', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 123) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (123, 3, N'Warrnambool', N'3280', N'QR10', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 124) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (124, 3, N'Werribee', N'3030', N'O857', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 125) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (125, 3, N'Western Australia', N'9600', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 126) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (126, 3, N'Whittlesea', N'3757', N'O927', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 127) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (127, 3, N'Windsor', N'2756', N'O437', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 128) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (128, 3, N'Woy Woy', N'2256', N'OB47', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 129) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (129, 3, N'Wyong', N'2259', N'OB37', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 130) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (130, 3, N'Yass', N'2582', N'O627', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 131) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (131, 16, N'Nundah', N'4012', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 132) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (132, 9, N'Geelong', N'3220', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 133) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (133, 8, N'Adelaide South', N'9501', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 134) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (134, 8, N'Ballarat/Bendigo Region', N'9316', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 135) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (135, 8, N'Barwon South Coast', N'9315', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 136) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (136, 8, N'Brisbane South East', N'9402', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 137) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (137, 8, N'Calder', N'9317', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 138) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (138, 8, N'Capital Region', N'9101', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 139) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (139, 8, N'Geelong', N'3220', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 140) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (140, 8, N'North East Melbourne', N'9307', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 141) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (141, 8, N'Perth - South', N'9601', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 142) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (142, 8, N'Somerset', N'9401', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 143) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (143, 8, N'South Coast Victoria', N'9304', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 144) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (144, 8, N'South East Melbourne-Peninsula', N'9302', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 145) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (145, 8, N'Sydney - Greater West', N'9201', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 146) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (146, 8, N'Sydney - North and West', N'9202', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 147) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (147, 8, N'Sydney - South West', N'9203', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 148) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (148, 8, N'West Melbourne', N'9301', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 149) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (149, 8, N'Western Victoria', N'9319', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 150) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (150, 17, N'Australia Wide', N'9998', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 151) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (151, 10, N'Adelaide South', N'9501', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 152) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (152, 10, N'Ballarat Region', N'9314', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 153) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (153, 10, N'Barwon', N'9311', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 154) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (154, 10, N'Bendigo Region', N'9312', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 155) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (155, 10, N'Brisbane South East', N'9402', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 156) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (156, 10, N'Capital Region', N'9101', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 157) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (157, 10, N'North East Melbourne', N'9307', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 158) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (158, 10, N'Perth - South', N'9601', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 159) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (159, 10, N'Somerset', N'9401', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 160) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (160, 10, N'South Coast Victoria', N'9304', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 161) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (161, 10, N'South East Melbourne-Peninsula', N'9302', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 162) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (162, 10, N'Sydney - Greater West', N'9201', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 163) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (163, 10, N'Sydney - North and West', N'9202', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 164) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (164, 10, N'Sydney - South West', N'9203', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 165) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (165, 10, N'West Melbourne', N'9301', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 166) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (166, 2, N'Adelaide South', N'9501', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 167) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (167, 2, N'Apollo Bay', N'3233', N'NA97', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 168) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (168, 2, N'Armadale', N'6112', N'NF97', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 169) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (169, 2, N'Auburn', N'2144', N'NE37', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 170) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (170, 2, N'Australia Wide', N'9998', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 171) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (171, 2, N'Bacchus Marsh', N'3340', N'M917', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 172) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (172, 2, N'Ballarat', N'3350', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 173) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (173, 2, N'Ballarat Region', N'9314', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 174) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (174, 2, N'Bankstown', N'2200', N'NC87', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 175) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (175, 2, N'Bannockburn', N'3331', N'MB17', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 176) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (176, 2, N'Barwon', N'9311', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 177) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (177, 2, N'Baulkham Hills', N'2153', N'NB97', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 178) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (178, 2, N'Belconnen', N'2617', N'ME07', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 179) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (179, 2, N'Belgrave', N'3160', N'MA27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 180) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (180, 2, N'Bendigo', N'3550', N'MB87', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 181) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (181, 2, N'Bendigo Region', N'9312', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 182) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (182, 2, N'Blacktown', N'2148', N'NE27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 183) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (183, 2, N'Boort', N'3537', N'MB77', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 184) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (184, 2, N'Boronia', N'3155', N'MA17', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 185) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (185, 2, N'Braddon', N'2612', N'MD97', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 186) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (186, 2, N'Brookvale', N'2100', N'NB87', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 187) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (187, 2, N'Caboolture', N'4510', N'NF07', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 188) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (188, 2, N'Cabramatta', N'2166', N'NC77', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 189) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (189, 2, N'Camden', N'2570', N'NC67', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 190) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (190, 2, N'Campbelltown', N'2560', N'NC57', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 191) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (191, 2, N'Camperdown', N'3260', N'NA87', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 192) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (192, 2, N'Cannington', N'6107', N'NF87', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 193) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (193, 2, N'Capital Region', N'9101', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 194) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (194, 2, N'Castlemaine', N'3450', N'MB67', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 195) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (195, 2, N'Chatswood', N'2067', N'NB77', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 196) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (196, 2, N'Chermside', N'4032', N'NE97', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 197) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (197, 2, N'Colac', N'3250', N'NA67', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 198) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (198, 2, N'Cooma', N'2630', N'MD87', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 199) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (199, 2, N'Corio', N'3214', N'MB07', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 200) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (200, 2, N'Cranbourne', N'3977', N'NG97', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 201) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (201, 2, N'Dandenong', N'3175', N'NG87', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 202) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (202, 2, N'East Geelong', N'3219', N'MA97', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 203) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (203, 2, N'Epping', N'3076', N'MA07', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 204) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (204, 2, N'Fairfield NSW', N'2165', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 205) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (205, 2, N'Footscray', N'3011', N'M907', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 206) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (206, 2, N'Frankston', N'3199', N'NG77', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 207) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (207, 2, N'Fremantle', N'6160', N'NF67', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 208) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (208, 2, N'Geelong', N'3220', N'MA87', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 209) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (209, 2, N'Glen Waverley', N'3150', N'NG67', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 210) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (210, 2, N'Glenelg North', N'5045', N'MD07', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 211) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (211, 2, N'Gosford', N'2250', N'NB67', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 212) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (212, 2, N'Gosnells', N'6110', N'NF57', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 213) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (213, 2, N'Goulburn', N'2580', N'MD77', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 214) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (214, 2, N'Greensborough', N'3088', N'M997', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 215) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (215, 2, N'Grovedale', N'8304', N'MA77', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 216) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (216, 2, N'Gungahlin', N'2912', N'MD57', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 217) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (217, 2, N'Hamilton', N'3300', N'NA57', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 218) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (218, 2, N'Hastings', N'3915', N'NG57', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 219) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (219, 2, N'Heathcote', N'3523', N'MB57', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 220) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (220, 2, N'Heidelberg', N'3084', N'M987', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 221) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (221, 2, N'Hornsby', N'2077', N'NB57', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 222) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (222, 2, N'Ingleburn', N'2565', N'NC27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 223) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (223, 2, N'Jindabyne', N'2627', N'MD47', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 224) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (224, 2, N'Katoomba', N'2780', N'NE17', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 225) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (225, 2, N'Kilcoy', N'4515', N'NE87', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 226) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (226, 2, N'Kingscote', N'5223', N'MC97', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 227) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (227, 2, N'Koo Wee Rup', N'3981', N'NG47', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 228) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (228, 2, N'Kwinana', N'6167', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 229) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (229, 2, N'Kyneton', N'3444', N'MB47', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 230) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (230, 2, N'Lake Haven', N'2263', N'NB47', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 231) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (231, 2, N'Lilydale', N'3140', N'M977', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 232) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (232, 2, N'Liverpool', N'8201', N'NC17', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 233) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (233, 2, N'Lorne', N'3232', N'MA57', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 234) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (234, 2, N'Mandurah', N'6210', N'NF37', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 235) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (235, 2, N'Maryborough', N'3465', N'MB97', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 236) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (236, 2, N'Melton', N'3337', N'NH37', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 237) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (237, 2, N'Merrylands', N'2160', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 238) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (238, 2, N'Mitchelton', N'4053', N'NE77', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 239) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (239, 2, N'Mornington', N'3931', N'NG37', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 240) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (240, 2, N'Morphett Vale', N'5162', N'MC87', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 241) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (241, 2, N'Mt Barker', N'5251', N'MC77', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 242) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (242, 2, N'Mt Druitt', N'2770', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 243) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (243, 2, N'Narre Warren', N'3805', N'NG27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 244) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (244, 2, N'Noarlunga', N'5168', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 245) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (245, 2, N'North East Melbourne', N'9307', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 246) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (246, 2, N'Norwood', N'5067', N'MC57', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 247) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (247, 2, N'Nundah', N'4012', N'NE67', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 248) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (248, 2, N'Oaklands Park', N'5046', N'MC47', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 249) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (249, 2, N'Ocean Grove', N'3226', N'MA47', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 250) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (250, 2, N'Pakenham', N'3810', N'NG17', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 251) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (251, 2, N'Parramatta', N'2150', N'ND37', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 252) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (252, 2, N'Penrith', N'2750', N'ND27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 253) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (253, 2, N'Perth - South', N'9601', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 254) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (254, 2, N'Portland', N'3305', N'NA47', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 255) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (255, 2, N'Preston', N'3072', N'M967', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 256) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (256, 2, N'Prestons', N'2170', N'NC07', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 257) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (257, 2, N'Queanbeyan', N'2620', N'MD37', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 258) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (258, 2, N'Redcliffe', N'4020', N'NE57', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 259) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (259, 2, N'Ringwood', N'3134', N'M957', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 260) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (260, 2, N'Rockingham', N'6168', N'NF27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 261) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (261, 2, N'Rosebud', N'3939', N'NG07', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 262) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (262, 2, N'Ryde', N'2112', N'NB37', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 263) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (263, 2, N'Somerset', N'9401', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 264) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (264, 2, N'South Coast Victoria', N'9304', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 265) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (265, 2, N'South East Melbourne-Peninsula', N'9302', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 266) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (266, 2, N'Springwood', N'2777', N'ND17', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 267) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (267, 2, N'St Albans', N'3021', N'NH27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 268) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (268, 2, N'St Marys', N'2760', N'ND07', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 269) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (269, 2, N'Strathalbyn', N'5255', N'MC37', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 270) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (270, 2, N'Strathpine', N'4500', N'NE47', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 271) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (271, 2, N'Success', N'6164', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 272) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (272, 2, N'Sunshine', N'3020', N'NH17', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 273) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (273, 2, N'Sydney - Greater West', N'9201', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 274) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (274, 2, N'Sydney - North and West', N'9202', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 275) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (275, 2, N'Sydney - South West', N'9203', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 276) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (276, 2, N'The Entrance', N'2261', N'NB27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 277) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (277, 2, N'Torquay', N'3228', N'MA37', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 278) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (278, 2, N'Tuggeranong', N'2900', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 279) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (279, 2, N'Victor Harbor', N'5211', N'MC27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 280) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (280, 2, N'Victoria Park', N'6100', N'NF17', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 281) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (281, 2, N'Wallan', N'3756', N'M947', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 282) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (282, 2, N'Warburton', N'3799', N'M937', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 283) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (283, 2, N'Warrnambool', N'3280', N'NA27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 284) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (284, 2, N'Werribee', N'3030', N'NH07', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 285) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (285, 2, N'West Melbourne', N'9301', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 286) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (286, 2, N'Whittlesea', N'3757', N'M927', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 287) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (287, 2, N'Windsor', N'2756', N'NC97', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 288) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (288, 2, N'Woodend', N'3442', N'MB37', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 289) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (289, 2, N'Woy Woy', N'2256', N'NB17', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 290) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (290, 2, N'Wyong', N'2259', N'NB07', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 291) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (291, 2, N'Yass', N'2582', N'MD27', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 292) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (292, 2, N'Young', N'2594', N'MD17', 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 293) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (293, 6, N'Airport West', N'3042', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 294) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (294, 6, N'Brunswick', N'3056', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 295) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (295, 6, N'Flemington', N'3031', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 296) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (296, 19, N'Geelong', N'3220', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 297) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (297, 4, N'Elizabeth', N'5112', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 298) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (298, 4, N'Salisbury', N'5108', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 299) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (299, 11, N'Nundah', N'4012', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 300) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (300, 11, N'Rocklea', N'4106', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 301) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (301, 7, N'Port Adelaide', N'5015', NULL, 0);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 302) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (302, 14, N'Melton', N'3337', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 303) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (303, 18, N'Geelong', N'3220', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 304) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (304, 15, N'Armadale', N'6112', N'FF08', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 305) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (305, 15, N'Australia Wide', N'9998', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 306) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (306, 15, N'Bacchus Marsh', N'3340', N'CY18', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 307) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (307, 15, N'Bankstown', N'2200', N'K188', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 308) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (308, 15, N'Brisbane South East', N'9402', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 309) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (309, 15, N'Browns Plains', N'4118', N'K538', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 310) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (310, 15, N'Cabramatta', N'2166', N'GZ18', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 311) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (311, 15, N'Camden', N'2570', N'D078', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 312) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (312, 15, N'Campbelltown', N'2560', N'D388', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 313) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (313, 15, N'Cannington', N'6107', N'D408', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 314) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (314, 15, N'Cranbourne', N'3977', N'GV78', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 315) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (315, 15, N'Dandenong', N'3175', N'EH18', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 316) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (316, 15, N'Fairfield NSW', N'2165', N'I588', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 317) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (317, 15, N'Footscray', N'3011', N'H578', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 318) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (318, 15, N'Frankston', N'3199', N'IC38', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 319) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (319, 15, N'Fremantle', N'6160', N'IO68', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 320) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (320, 15, N'Glen Waverley', N'3150', N'H508', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 321) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (321, 15, N'Gosnells', N'6110', N'ED98', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 322) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (322, 15, N'Hastings', N'3915', N'H558', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 323) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (323, 15, N'Ingleburn', N'2565', N'H598', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 324) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (324, 15, N'Kwinana', N'6167', N'J158', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 325) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (325, 15, N'Liverpool', N'8201', N'IG98', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 326) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (326, 15, N'Mandurah', N'6210', N'JO88', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 327) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (327, 15, N'Melton', N'3337', N'IB28', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 328) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (328, 15, N'Mt Gravatt', N'4122', N'IX48', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 329) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (329, 15, N'Narre Warren', N'3805', N'FJ68', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 330) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (330, 15, N'Pakenham', N'3810', N'EG58', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 331) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (331, 15, N'Perth - South', N'9601', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 332) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (332, 15, N'Pinjarra', N'6208', N'JO18', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 333) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (333, 15, N'Prestons', N'2170', N'JX88', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 334) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (334, 15, N'Rockingham', N'6168', N'IE28', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 335) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (335, 15, N'Rocklea', N'4106', N'IG08', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 336) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (336, 15, N'Rosebud', N'3939', N'IM78', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 337) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (337, 15, N'South East Melbourne-Peninsula', N'9302', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 338) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (338, 15, N'South Lake', N'8602', N'JU28', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 339) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (339, 15, N'Springwood QLD', N'4127', N'JS68', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 340) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (340, 15, N'St Albans', N'3021', N'JU68', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 341) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (341, 15, N'Success', N'6164', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 342) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (342, 15, N'Sunshine', N'3020', N'IC68', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 343) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (343, 15, N'Sydney - South West', N'9203', NULL, 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 344) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (344, 15, N'Victoria Park', N'6100', N'JZ58', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 345) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (345, 15, N'Werribee', N'3030', N'K058', 1);

IF NOT EXISTS(SELECT * FROM [dbo].[Location] WHERE [ID] = 346) 
    INSERT INTO [dbo].[Location] ([ID],[BusinessUnitID],[Name],[TechOneLocationCode],[MwSiteCode],[IsActive]) VALUES (346, 15, N'West Melbourne', N'9301', NULL, 1);
