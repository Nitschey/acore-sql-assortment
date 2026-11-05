-- Reduces Journeyman Riding cost to 200g baseline (from 1000g)
-- Intended to be used in a self-found/solo environment & with Individual Progression

USE acore_world;

UPDATE `trainer_spell` SET
`MoneyCost` = 2000000
WHERE `SpellID` = 33391;