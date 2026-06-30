-- ITEM (TYPE): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (ITEMID));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, ITEMID, 0, 5, 0, 1, 0, 1, 1, 'TCG - ITEM');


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

-- Swift Spectral Tiger (Mount): Kel'Thuzad  [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 351019) AND (`Item` IN (33225));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(351019, 33225, 0, 5, 0, 1, 0, 1, 1, 'TCG - Swift Spectral Tiger');

-- Little White Stallion, Alliance-Only (Mount): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (49289));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 49289, 0, 5, 0, 1, 0, 1, 1, 'TCG - Little White Stallion');

-- Little Ivory Raptor, Horde-Only (Mount): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (49288));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 49288, 0, 5, 0, 1, 0, 1, 1, 'TCG - Little White Stallion');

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

-- ---- --
-- TOYS --
-- ---- --

-- Carved Ogre Idol (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (47906));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 47906, 0, 5, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol');

-- DISCO (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38301));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38301, 0, 5, 0, 1, 0, 1, 1, 'TCG - DISCO');

-- Fishing Chair (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (33223));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 33223, 0, 5, 0, 1, 0, 1, 1, 'TCG - Fishing Chair');

-- Foam Sword Rack (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (45063));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 45063, 0, 5, 0, 1, 0, 1, 1, 'TCG - Foam Sword Rack');

-- Goblin Gumbo Kettle (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (33219));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 33219, 0, 5, 0, 1, 0, 1, 1, 'TCG - Goblin Gumbo Kettle');

-- Goblin Weather Machine (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (35227));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 35227, 0, 5, 0, 1, 0, 1, 1, 'TCG - Goblin Weather Machine');

-- Imp in a Ball (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (32542));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 32542, 0, 5, 0, 1, 0, 1, 1, 'TCG - Imp in a Ball');

-- Statue Pedestal (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (54212));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 54212, 0, 5, 0, 1, 0, 1, 1, 'TCG - Statue Pedestal');

-- Ogre Pinata (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (46780));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 46780, 0, 5, 0, 1, 0, 1, 1, 'TCG - Ogre Pinata');

-- Paper Flying Machine (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (34499));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 34499, 0, 5, 0, 1, 0, 1, 1, 'TCG - Paper Flying Machine');

-- Perpetual Purple Fireworks (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (49703));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 49703, 0, 5, 0, 1, 0, 1, 1, 'TCG - Perpetual Purple Fireworks');

-- Picnic Basket (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (32566));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 32566, 0, 5, 0, 1, 0, 1, 1, 'TCG - Picnic Basket');

-- Flag of Ownership (TOYS): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38578));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38578, 0, 5, 0, 1, 0, 1, 1, 'TCG - Flag of Ownership');

-- ------- --
-- TABARDS --
-- ------- --

-- Tabard of Frost (Tabard): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38314));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38314, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of Frost');

-- Tabard of the Arcane (Tabard): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38310));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38310, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of the Arcane');

-- Tabard of the Void (Tabard): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38311));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38311, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of the Void');

-- Tabard of Fury (Tabard): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38313));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38313, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of Fury');

-- Tabard of Nature (Tabard): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38309));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38309, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of Nature');

-- Tabard of Brilliance (Tabard): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38312));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38312, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of Brilliance');

-- Tabard of the Defender (Tabard): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38314));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38314, 0, 5, 0, 1, 0, 1, 1, 'TCG - Tabard of the Defender');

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

-- Path of Illidan (Consumable): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (38233));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 38233, 0, 5, 0, 1, 0, 100, 150, 'TCG - Path of Illidan');

-- Sandbox Tiger (Consumable): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (45047));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 45047, 0, 5, 0, 1, 0, 50, 100, 'TCG - Sandbox Tiger');

-- Papa Hummel's Old-Fashioned Pet Biscuit (Consumable): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (35223));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 35223, 0, 5, 0, 1, 0, 50, 100, 'TCG - Papa Hummel''s Old-Fashioned Pet Biscuit');

-- Teebu's Blazing Longsword (Weapon): NPC [X%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = NPCID) AND (`Item` IN (1728));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(NPCID, 1728, 0, 5, 0, 1, 0, 1, 1, 'TCG - Teebu''s Blazing Longsword');
