-- ------ --
-- MOUNTS --
-- ------ --

-- Big Battle Bear (Mount): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38576));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38576, 0, 5, 0, 1, 0, 1, 1, 'TCG - Big Battle Bear');

-- Magic Rooster Egg (Mount): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (46778));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 46778, 0, 5, 0, 1, 0, 1, 1, 'TCG - Magic Rooster Egg');

-- Blazing Hippogryph (Mount): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (54069));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 54069, 0, 5, 0, 1, 0, 1, 1, 'TCG - Blazing Hippogryph');

-- Riding Turtle (Mount): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (23720));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 23720, 0, 5, 0, 1, 0, 1, 1, 'TCG - Riding Turtle');

-- Wooly White Rhino (Mount): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (54068));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 54068, 0, 5, 0, 1, 0, 1, 1, 'TCG - Wooly White Rhino');

-- Nether Rocket (Mount): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (35226));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 35226, 0, 5, 0, 1, 0, 1, 1, 'TCG - Nether Rocket');

-- Swift Spectral Tiger (Mount): Kel'Thuzad (Classic, individual-progression)  [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 351019) AND (`Item` IN (33225));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(351019, 33225, 0, 5, 0, 1, 0, 1, 1, 'TCG - Swift Spectral Tiger');

-- Swift Spectral Tiger (Mount): Kel'Thuzad (WOTLK) [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 15990) AND (`Item` IN (33225));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(15990, 33225, 0, 5, 0, 1, 0, 1, 1, 'TCG - Swift Spectral Tiger');

-- Little White Stallion, Alliance-Only (Mount): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (49289));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 49289, 0, 5, 0, 1, 0, 1, 1, 'TCG - Little White Stallion');

-- Little Ivory Raptor, Horde-Only (Mount): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (49288));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 49288, 0, 5, 0, 1, 0, 1, 1, 'TCG - Little White Stallion');