-- ---- --
-- MISC --
-- ---- --

-- Epic Purple Shirt (Shirt): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (45037));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 45037, 0, 5, 0, 1, 0, 1, 1, 'TCG - Epic Purple Shirt');

-- Ethereal Portal (Extra Hearthstone): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (54452));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 54452, 0, 5, 0, 1, 0, 1, 1, 'TCG - Ethereal Portal');

-- Paint Bomb (Consumable): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (54455));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 54455, 0, 5, 0, 1, 0, 50, 100, 'TCG - Paint Bomb');

-- Party Grenade (Consumable): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38577));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38577, 0, 5, 0, 1, 0, 50, 100, 'TCG - Party Grenade');

-- Path of Cenarius (Consumable): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (46779));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 46779, 0, 5, 0, 1, 0, 100, 150, 'TCG - Path of Cenarius');

-- Path of Illidan (Consumable): Illidan Stormrage [100%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 22917) AND (`Item` IN (38233));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(22917, 38233, 0, 100, 0, 1, 0, 100, 150, 'TCG - Path of Illidan');

-- Sandbox Tiger (Consumable): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (45047));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 45047, 0, 5, 0, 1, 0, 50, 100, 'TCG - Sandbox Tiger');

-- Papa Hummel's Old-Fashioned Pet Biscuit (Consumable): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (35223));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 35223, 0, 5, 0, 1, 0, 50, 100, 'TCG - Papa Hummel''s Old-Fashioned Pet Biscuit');