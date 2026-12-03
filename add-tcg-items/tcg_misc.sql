-- ---- --
-- MISC --
-- ---- --

-- Epic Purple Shirt (Shirt): Darkmaster Gandling [6%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 1853) AND (`Item` IN (45037));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(1853, 45037, 0, 6, 0, 1, 0, 1, 1, 'TCG - Epic Purple Shirt');

-- Ethereal Portal (Extra Hearthstone): Void Reaver [7%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 19516) AND (`Item` IN (54452));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(19516, 54452, 0, 7, 0, 1, 0, 1, 1, 'TCG - Ethereal Portal');

-- Paint Bomb (Consumable): Electrocutioner 6000 [60%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 6235) AND (`Item` IN (54455));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(6235, 54455, 0, 60, 0, 1, 0, 50, 100, 'TCG - Paint Bomb');

-- Party Grenade (Consumable): Mekgineer Thermaplugg [45%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 7800) AND (`Item` IN (38577));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(7800, 38577, 0, 45, 0, 1, 0, 50, 100, 'TCG - Party Grenade');

-- Path of Cenarius (Consumable): Celebras the Cursed [50%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 12225) AND (`Item` IN (46779));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(12225, 46779, 0, 50, 0, 1, 0, 100, 150, 'TCG - Path of Cenarius');

-- Path of Illidan (Consumable): Illidan Stormrage [100%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 22917) AND (`Item` IN (38233));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(22917, 38233, 0, 100, 0, 1, 0, 100, 150, 'TCG - Path of Illidan');

-- Sandbox Tiger (Consumable): Kel'Thuzad (WotLK) ([40%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 15990) AND (`Item` IN (45047));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(15990, 45047, 0, 40, 0, 1, 0, 50, 100, 'TCG - Sandbox Tiger');

-- Sandbox Tiger (Consumable): Kel'Thuzad (Classic, individual progression) [40%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 351019) AND (`Item` IN (45047));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(351019, 45047, 0, 40, 0, 1, 0, 50, 100, 'TCG - Sandbox Tiger');

-- Papa Hummel's Old-Fashioned Pet Biscuit (Consumable): Quartermaster Zigris [28%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 9736) AND (`Item` IN (35223));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(9736, 35223, 0, 28, 0, 1, 0, 50, 100, 'TCG - Papa Hummel''s Old-Fashioned Pet Biscuit');