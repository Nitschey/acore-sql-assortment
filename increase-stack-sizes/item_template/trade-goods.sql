-- Changes all items of class "Gem" & "Trade Goods"
-- to stack up to 200 (only if they can already stack)
UPDATE `item_template`
SET `stackable` = 200
WHERE `stackable` > 1 
AND `stackable` < 200 
AND `class` IN ('3', '7');