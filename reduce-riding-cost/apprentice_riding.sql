-- Reduces Apprentice Riding cost to 40g baseline (from 80g)
-- Intended to be used in a self-found/solo environment & with Individual Progression

USE acore_world;

UPDATE `trainer_spell` SET
`MoneyCost` = 300000
WHERE `SpellID` = 33388;
