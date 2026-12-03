-- ---- --
-- PETS --
-- ---- --

-- Banana Charm (Pet): King Mukla [12%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 1559) AND (`Item` IN (32588));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(1559, 32588, 0, 12, 0, 1, 0, 1, 1, 'TCG - Banana Charm');

-- Dragon Kite (Pet): Onyxia (Classic, individual progression) [4%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 301000) AND (`Item` IN (34493));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(301000, 34493, 0, 4, 0, 1, 0, 1, 1, 'TCG - Dragon Kite');

-- Dragon Kite (Pet): Onyxia (WotLK) [6%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 10184) AND (`Item` IN (34493));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(10184, 34493, 0, 6, 0, 1, 0, 1, 1, 'TCG - Dragon Kite');

-- Hippogryph Hatchling (Pet): Various Hippgryphs [0.2%]
DELETE FROM `creature_loot_template` WHERE (`Entry` IN (5300, 6375, 9527, 23772)) AND (`Item` IN (23713));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(5300, 23713, 0, 0.2, 0, 1, 0, 1, 1, 'TCG - Hippogryph Hatchling');
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(6375, 23713, 0, 0.2, 0, 1, 0, 1, 1, 'TCG - Hippogryph Hatchling');
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(9527, 23713, 0, 0.2, 0, 1, 0, 1, 1, 'TCG - Hippogryph Hatchling');
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(23772, 23713, 0, 0.2, 0, 1, 0, 1, 1, 'TCG - Hippogryph Hatchling');

-- Landro's Pet Box (Pet): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (50301));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 50301, 0, 5, 0, 1, 0, 1, 1, 'TCG - Landro''s Pet Box');

-- Rocket Chicken (Pet): Goblin Town Bruisers [1%]
DELETE FROM `creature_loot_template` WHERE (`Entry` in (3502, 4624, 9460, 11190)) AND (`Item` IN (34492));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(3502, 34492, 0, 1, 0, 1, 0, 1, 1, 'TCG - Rocket Chicken');
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(4624, 34492, 0, 1, 0, 1, 0, 1, 1, 'TCG - Rocket Chicken');
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(9460, 34492, 0, 1, 0, 1, 0, 1, 1, 'TCG - Rocket Chicken');
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(11190, 34492, 0, 1, 0, 1, 0, 1, 1, 'TCG - Rocket Chicken');

-- Soul Trader (Pet): Nexus-Prince Shaffar (normal) [8%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 18344) AND (`Item` IN (38050));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(18344, 38050, 0, 8, 0, 1, 0, 1, 1, 'TCG - Soul Trader');

-- Soul Trader (Pet): Nexus-Prince Shaffar (heroic) [11%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 20266) AND (`Item` IN (38050));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(20266, 38050, 0, 11, 0, 1, 0, 1, 1, 'TCG - Soul Trader');

-- Spectral Tiger Cub (Pet): Kel'Thuzad (Classic, individual progression) [9%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 351019) AND (`Item` IN (49343));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(351019, 49343, 0, 9, 0, 1, 0, 1, 1, 'TCG - Spectral Tiger Cub');

-- Spectral Tiger Cub (Pet): Kel'Thuzad (WotLK) [9%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 15990) AND (`Item` IN (49343));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(15990, 49343, 0, 9, 0, 1, 0, 1, 1, 'TCG - Spectral Tiger Cub');

-- Tuskarr Kite (Pet): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (49287));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 49287, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tuskarr Kite');