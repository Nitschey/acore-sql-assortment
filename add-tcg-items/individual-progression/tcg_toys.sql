-- ---- --
-- TOYS --
-- ---- --

-- Carved Ogre Idol (TOYS): Dire Maul Ogre Bosses [1%]
DELETE FROM `creature_loot_template` WHERE (`Entry` IN (14326, 14322, 14321, 14323, 14325, 14324, 11501)) AND (`Item` IN (47906));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(14326, 47906, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol'),
(14322, 47906, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol'),
(14321, 47906, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol'),
(14325, 47906, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol'),
(14324, 47906, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol'),
(11501, 47906, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol');

-- DISCO (TOYS): C'Thun [4%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 15727) AND (`Item` IN (38301));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(15727, 38301, 0, 4, 0, 1, 0, 1, 1, 'TCG - DISCO');

-- Fishing Chair (TOYS): Fishing Trunks [1, 2, 3, 4%]
DELETE FROM `item_loot_template` WHERE (`Entry` IN (20708, 21113, 21150, 21228)) AND (`Item` IN (33223));
INSERT INTO `item_loot_template` (`entry`, `item`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES 
(20708, 33223, 1, 0, 1, 0, 1, 1, 'TCG - Fishing Chair'),
(21113, 33223, 2, 0, 1, 0, 1, 1, 'TCG - Fishing Chair'),
(21150, 33223, 3, 0, 1, 0, 1, 1, 'TCG - Fishing Chair'),
(21228, 33223, 4, 0, 1, 0, 1, 1, 'TCG - Fishing Chair');

-- Foam Sword Rack (TOYS): Bazil Thredd [3%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 1716) AND (`Item` IN (45063));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(1716, 45063, 0, 3, 0, 1, 0, 1, 1, 'TCG - Foam Sword Rack');

-- Goblin Gumbo Kettle (TOYS): Goblin Town Bruisers [1%]
DELETE FROM `creature_loot_template` WHERE (`Entry` in (3502, 4624, 9460, 11190)) AND (`Item` IN (33219));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(3502, 33219, 0, 1, 0, 1, 0, 1, 1, 'TCG - Goblin Gumbo Kettle'),
(4624, 33219, 0, 1, 0, 1, 0, 1, 1, 'TCG - Goblin Gumbo Kettle'),
(9460, 33219, 0, 1, 0, 1, 0, 1, 1, 'TCG - Goblin Gumbo Kettle'),
(11190, 33219, 0, 1, 0, 1, 0, 1, 1, 'TCG - Goblin Gumbo Kettle');

-- Goblin Weather Machine (TOYS): Goblin Town Bruisers [1%]
DELETE FROM `creature_loot_template` WHERE (`Entry` in (3502, 4624, 9460, 11190)) AND (`Item` IN (35227));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(3502, 35227, 0, 1, 0, 1, 0, 1, 1, 'TCG - Goblin Gumbo Kettle'),
(4624, 35227, 0, 1, 0, 1, 0, 1, 1, 'TCG - Goblin Gumbo Kettle'),
(9460, 35227, 0, 1, 0, 1, 0, 1, 1, 'TCG - Goblin Gumbo Kettle'),
(11190, 35227, 0, 1, 0, 1, 0, 1, 1, 'TCG - Goblin Gumbo Kettle');

-- Imp in a Ball (TOYS): Kil'jaeden [9%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 25315) AND (`Item` IN (32542));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(25315, 32542, 0, 9, 0, 1, 0, 1, 1, 'TCG - Imp in a Ball');

-- Statue Pedestal (TOYS): Nefarian [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 11583) AND (`Item` IN (54212));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(11583, 54212, 0, 5, 0, 1, 0, 1, 1, 'TCG - Statue Pedestal');

-- Ogre Pinata (TOYS): Dire Maul Ogre Bosses [1%]
DELETE FROM `creature_loot_template` WHERE (`Entry` IN (14326, 14322, 14321, 14323, 14325, 14324, 11501)) AND (`Item` IN (46780));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(14326, 46780, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol'),
(14322, 46780, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol'),
(14321, 46780, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol'),
(14325, 46780, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol'),
(14324, 46780, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol'),
(11501, 46780, 0, 1, 0, 1, 0, 1, 1, 'TCG - Carved Ogre Idol');

-- Paper Flying Machine (TOYS): Golem Lord Argelmach [6%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 8983) AND (`Item` IN (34499));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(8983, 34499, 0, 6, 0, 1, 0, 1, 1, 'TCG - Paper Flying Machine');

-- Perpetual Purple Fireworks (TOYS): Darkmaster Gandling [6%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 1853) AND (`Item` IN (49703));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(1853, 49703, 0, 6, 0, 1, 0, 1, 1, 'TCG - Perpetual Purple Fireworks');

-- Picnic Basket (TOYS): Fishing Trunks [1, 2, 3, 4%]
DELETE FROM `item_loot_template` WHERE (`Entry` IN (20708, 21113, 21150, 21228)) AND (`Item` IN (32566));
INSERT INTO `item_loot_template` (`entry`, `item`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES 
(20708, 32566, 1, 0, 1, 0, 1, 1, 'TCG - Picnic Basket'),
(21113, 32566, 2, 0, 1, 0, 1, 1, 'TCG - Picnic Basket'),
(21150, 32566, 3, 0, 1, 0, 1, 1, 'TCG - Picnic Basket'),
(21228, 32566, 4, 0, 1, 0, 1, 1, 'TCG - Picnic Basket');

-- Flag of Ownership (TOYS): General Drakkisath [3%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 10363) AND (`Item` IN (38578));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(10363, 38578, 0, 3, 0, 1, 0, 1, 1, 'TCG - Flag of Ownership');