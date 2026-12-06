-- ------ --
-- MOUNTS --
-- ------ --

-- Big Battle Bear (Mount): Nalorakk [6%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 23576) AND (`Item` IN (38576));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(23576, 38576, 0, 6, 0, 1, 0, 1, 1, 'TCG - Big Battle Bear');

-- Magic Rooster Egg (Mount): The Curator [4%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 15691) AND (`Item` IN (46778));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(15691, 46778, 0, 4, 0, 1, 0, 1, 1, 'TCG - Magic Rooster Egg');

-- Blazing Hippogryph (Mount): Archimonde [9%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 17968) AND (`Item` IN (54069));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(17968, 54069, 0, 9, 0, 1, 0, 1, 1, 'TCG - Blazing Hippogryph');

-- Riding Turtle (Mount): Gahz'ranka [7%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 15114) AND (`Item` IN (23720));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(15114, 23720, 0, 7, 0, 1, 0, 1, 1, 'TCG - Riding Turtle');

-- Wooly White Rhino (Mount): Gal'darah [6%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 29306) AND (`Item` IN (54068));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(29306, 54068, 0, 6, 0, 1, 0, 1, 1, 'TCG - Wooly White Rhino');

-- Nether Rocket (Mount): Doomwalker [7%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 17711) AND (`Item` IN (35226));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(17711, 35226, 0, 7, 0, 1, 0, 1, 1, 'TCG - Nether Rocket');

-- Swift Spectral Tiger (Mount): Kel'Thuzad (Classic, individual-progression) [5%]
DELETE FROM `creature_loot_template`a WHERE (`Entry` = 351019) AND (`Item` IN (33225));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(351019, 33225, 0, 5, 0, 1, 0, 1, 1, 'TCG - Swift Spectral Tiger');

-- Swift Spectral Tiger (Mount): Kel'Thuzad (WOTLK) [5%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 15990) AND (`Item` IN (33225));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(15990, 33225, 0, 5, 0, 1, 0, 1, 1, 'TCG - Swift Spectral Tiger');

-- Little White Stallion, Alliance-Only (Mount): Eadric the Pure (normal) [6%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 33759) AND (`Item` IN (49289));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(33759, 49289, 0, 6, 0, 1, 0, 1, 1, 'TCG - Little White Stallion');

-- Little Ivory Raptor, Horde-Only (Mount): Eadric the Pure (normal)  [6%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 33759) AND (`Item` IN (49288));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(33759, 49288, 0, 6, 0, 1, 0, 1, 1, 'TCG - Little White Stallion');

-- Little White Stallion, Alliance-Only (Mount): Eadric the Pure (heroic) [9%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 35119) AND (`Item` IN (49289));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(35119, 49289, 0, 9, 0, 1, 0, 1, 1, 'TCG - Little White Stallion');

-- Little Ivory Raptor, Horde-Only (Mount): Eadric the Pure (heroic)  [9%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 35119) AND (`Item` IN (49288));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(35119, 49288, 0, 9, 0, 1, 0, 1, 1, 'TCG - Little White Stallion');