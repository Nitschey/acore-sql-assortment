-- ------- --
-- TABARDS --
-- ------- --

-- Tabard of Frost (Tabard): The Lich King [10%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 36597) AND (`Item` IN (38314));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(36597, 38314, 0, 10, 0, 1, 0, 1, 1, 'TCG - Tabard of Frost');

-- Tabard of the Arcane (Tabard): NPC [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38310));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38310, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of the Arcane');

-- Tabard of the Void (Tabard): M'uru [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 25741) AND (`Item` IN (38311));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(25741, 38311, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of the Void');

-- Tabard of Fury (Tabard): Magtheridon [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 17257) AND (`Item` IN (38313));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(17257, 38313, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of Fury');

-- Tabard of Nature (Tabard): NPC [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38309));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38309, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of Nature');

-- Tabard of Brilliance (Tabard): Chess Event [5%]
DELETE FROM `gameobject_loot_template` WHERE (`Entry` = 20712) AND (`Item` IN (38312));
INSERT INTO `gameobject_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(20712, 38312, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of Brilliance');

-- Tabard of the Defender (Tabard): NPC [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38314));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38314, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of the Defender');