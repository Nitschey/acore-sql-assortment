-- check highest currently used overwrite ID and assign from there
SET @MaxID = (SELECT MAX(`ID`) FROM `mapdifficulty_dbc`);

-- Ragefire Chasm --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 1, 389, 0, 10);

-- Wailing Caverns --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 2, 43, 0, 10);

-- Deadmines --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 3, 36, 0, 10);

-- Shadowfang Keep --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 4, 33, 0, 10);

-- The Stockade --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 5, 34, 0, 10);

-- Blackfathom Deeps --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 6, 48, 0, 10);

-- Gnomeregan --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 7, 90, 0, 10);

-- Razorfen Kraul --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 8, 47, 0, 10);

-- Scarlet Monastery --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 9, 1004, 0, 10);

-- Razorfen Downs --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 10, 129, 0, 10);

-- Uldaman ---
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 11, 70, 0, 10);

-- Zul'Farrak --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 12, 209, 0, 10);

-- Maraudon --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 13, 349, 0, 10);

-- Temple of Atal'Hakkar (Sunken Temple) --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 14, 109, 0, 10);

-- Blackrock Depths --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 15, 230, 0, 10);

-- Dire Maul --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 17, 429, 0, 10);

-- Scholomance --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 18, 1007, 0, 10);

-- Stratholme --
INSERT INTO `mapdifficulty_dbc` (`ID`, `MapID`, `Difficulty`, `MaxPlayers`) VALUES (@MaxID + 19, 329, 0, 10);