-- CAREFUL! If you run this multiple times, stack sizes for 2-9 items will become 25
-- Set consumables stack size to 50
-- where original stack size was 20
UPDATE `item_template`
SET `stackable` = 50
WHERE `stackable` = 20
AND `class` = 0;

-- Set consumables stack size to 25
-- where original stack size was 10
UPDATE `item_template`
SET `stackable` = 25
WHERE `stackable` = 10
AND `class` = 0;

-- Set consumables stack size to 10
-- where original stack size was between 2 and 9
UPDATE `item_template`
SET `stackable` = 10
WHERE `stackable` BETWEEN 2 AND 9
AND `class` = 0;