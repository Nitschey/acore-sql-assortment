-- CAREFUL! If you run this more than once, junk stack size will increase up to 100 for everything
-- Multiply all junk stack sizes by 5 for junk items that usually stack to anything less than 100
UPDATE `item_template`
SET `stackable` = `stackable` * 5
WHERE `stackable` > 1
AND `stackable` < 100
AND `class` = 15;

-- Multiply all junk stack sizes by 2 for junk items that usually stack up to 100
UPDATE `item_template`
SET `stackable` = 200
WHERE `stackable` = 100
AND `class` = 15;
