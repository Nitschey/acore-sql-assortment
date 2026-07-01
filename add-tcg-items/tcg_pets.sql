-- ---- --
-- PETS --
-- ---- --

-- Banana Charm (Pet): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (32588));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 32588, 0, 5, 0, 1, 0, 1, 1, 'TCG - Banana Charm');

-- Dragon Kite (Pet): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (34493));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 34493, 0, 5, 0, 1, 0, 1, 1, 'TCG - Dragon Kite');

-- Hippogryph Hatchling (Pet): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (23713));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 23713, 0, 5, 0, 1, 0, 1, 1, 'TCG - Hippogryph Hatchling');

-- Landro's Pet Box (Pet): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (50301));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 50301, 0, 5, 0, 1, 0, 1, 1, 'TCG - Landro''s Pet Box');

-- Rocket Chicken (Pet): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (34492));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 34492, 0, 5, 0, 1, 0, 1, 1, 'TCG - Rocket Chicken');

-- Soul Trader (Pet): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38050));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38050, 0, 5, 0, 1, 0, 1, 1, 'TCG - Soul Trader');

-- Spectral Tiger Cub (Pet): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (49343));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 49343, 0, 5, 0, 1, 0, 1, 1, 'TCG - Spectral Tiger Cub');

-- Tuskarr Kite (Pet): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (49287));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 49287, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tuskarr Kite');