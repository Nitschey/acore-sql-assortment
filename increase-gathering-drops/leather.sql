-- Increases drop rate of leather & associated skinning loot
-- For most cases, increases skinning rewards by 50%
-- Smaller bump for already rewarding targets
-- Bigger increase for high-value elites and similar

-- 50% increase for most skinning targets
UPDATE `skinning_loot_template` 
SET `MaxCount` = 2
WHERE `MaxCount` = 1;

-- Roughly 33% increase (depends on MinCount) for most harder targets
UPDATE `skinning_loot_template` 
SET `MaxCount` = 3
WHERE `MaxCount` = 2;

-- Bigger increases for specific rares, elites & high value targets
UPDATE `skinning_loot_template` 
SET `MaxCount` = 5
WHERE `MaxCount` = 3;

UPDATE `skinning_loot_template` 
SET `MaxCount` = 6
WHERE `MaxCount` = 4;

UPDATE `skinning_loot_template` 
SET `MaxCount` = 8
WHERE `MaxCount` = 5;