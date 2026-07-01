-- Teebu's Blazing Longsword (Weapon): Ragnaros [6%]
DELETE FROM `creature_loot_template` WHERE (`Entry` = 11502) AND (`Item` IN (1728));
INSERT INTO `creature_loot_template` (`Entry`, `Item`, `Reference`, `Chance`, `QuestRequired`, `LootMode`, `GroupId`, `MinCount`, `MaxCount`, `Comment`) VALUES
(11502, 1728, 0, 6, 0, 1, 0, 1, 1, 'Teebu''s Blazing Longsword');