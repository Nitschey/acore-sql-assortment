-- reduces Journeyman Riding cost to 200g baseline (from 1000g)
-- intended to be used in a self-found/solo environment & with individual progression

USE acore_world;

UPDATE `trainer_spell` SET
`MoneyCost` = 2000000
WHERE `SpellID` = 33391;