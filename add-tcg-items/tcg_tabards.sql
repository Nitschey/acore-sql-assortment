-- ------- --
-- TABARDS --
-- ------- --

-- Tabard of Frost (Tabard): The Lich King [10%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 36597) AND (`Item` IN (38314));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(36597, 38314, 0, 10, 0, 1, 0, 1, 1, 'TCG - Tabard of Frost');

-- Tabard of the Arcane (Tabard): Shade of Aran [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 16524) AND (`Item` IN (38310));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(16524, 38310, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of the Arcane');

-- Tabard of the Void (Tabard): M'uru [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 25741) AND (`Item` IN (38311));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(25741, 38311, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of the Void');

-- Tabard of Fury (Tabard): Magtheridon [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 17257) AND (`Item` IN (38313));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(17257, 38313, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of Fury');

-- Tabard of Nature (Tabard): Nightmare Dragons [2%]
DELETE FROM `creature_loot_template` WHERE (`Entry` IN (14887, 14888, 14889, 14890)) AND (`Item` IN (38309));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(14887, 38309, 0, 2, 0, 1, 0, 1, 1, 'TCG - Tabard of Nature');
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(14888, 38309, 0, 2, 0, 1, 0, 1, 1, 'TCG - Tabard of Nature');
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(14889, 38309, 0, 2, 0, 1, 0, 1, 1, 'TCG - Tabard of Nature');
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(14890, 38309, 0, 2, 0, 1, 0, 1, 1, 'TCG - Tabard of Nature');


-- Tabard of Brilliance (Tabard): Chess Event [5%]
DELETE FROM `gameobject_loot_template` WHERE (`Entry` = 20712) AND (`Item` IN (38312));
INSERT INTO `gameobject_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(20712, 38312, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of Brilliance');

-- Tabard of the Defender (Tabard): Cyanigosa (normal) [3%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 31134) AND (`Item` IN (38314));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(31134, 38314, 0, 3, 0, 1, 0, 1, 1, 'TCG - Tabard of the Defender');

-- Tabard of the Defender (Tabard): Cyanigosa (heroic) [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 31506) AND (`Item` IN (38314));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(31506, 38314, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of the Defender');