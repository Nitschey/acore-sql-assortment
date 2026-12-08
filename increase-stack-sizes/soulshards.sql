-- Warlock's Soul Shard not stackable, max 32 -> stackable to 32, max 32
UPDATE `item_template`
SET
`stackable` = 32,
`maxcount` = 32
WHERE `entry` = 6265;