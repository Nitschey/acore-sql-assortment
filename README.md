# overview
a bunch of different sql-only database changes for increased convience, quality of life or to make playing in a (semi-)self-found or randombot environment more enjoyable (to me)  
also a few queries to add a bunch of normally unobtainable items (like tcg stuff)  
this was designed for and tested on the playerbots fork of acore with [mod-individual-progression](https://github.com/ZhengPeiRu21/mod-individual-progression)  
more details on each folder & query below

## add-tcg-items
- `base` if you do not use [mod-individual-progression](https://github.com/ZhengPeiRu21/mod-individual-progression)
- `individual-progression` if you do
- adds all the tcg items that existed in wotlk to different locations as drops
- majority drop from different dungeon/raid bosses that somewhat fit with the item
- split up into types of tcg items
- for exact drop targets, check the SQL scripts, it's documented in detail there

## add-unobtainables
- adds items that are usually unobtainable (or as close to as) to different locations as drops
- right now only adds "Teebu's Blazing Longsword" to Ragnaros & "Celestial Steed" to Algalon
- if you find more that normally never end up in players' bags, feel free to reach out, I'd love to know!

## adjust-spell-lvl-req
- designed for individual progression to make playing classes at level 60 more fun and dynamic
- allows learning of a few (mostly utility/cd) spells at level 60 that each class would only get later
- also a file to make dk more playable at level 60, a bunch of spells can now already be learned at 60
- might not be super balanced (but nothing egregious to my knowledge), since some damage-dealing spells don't quite fit with the intended level 60 scaling

## decrease-cost-dual-spec
- makes dual-spec cost 10g or 100g
- you can of course change the cost in the query to suit your needs (details in the file comments)

## increase-gathering-drops
- increased drop rates for herbs, ores & leather (and some associated loot from each) for a self-found environment
- for herbs & ores, roughly a 50% increase across the board (some differences for motes & crystallized elements, etc.)
- for skinning mostly a 50% increase, with some nuance for specific skinning targets (details in the file)
- for fishing, I might look at the pearl drop rates from clams (though I kinda like the rarity here)
- dont't run `leather.sql` in multiple times as it will keep increasing the values until they are all at the maximum (8)

## increase-instance-max-players
- increased the maximum player count in all classic dungeons to 10
- dungeons that already allowed at least 10 players weren't touched

## increase-stack-sizes
- different increases to the stack size of stacking items across different categories
- `consumables.sql` increases the stack sizes of consumables by 150%, anything stacks at least to 10 now
- `hand_picked.sql` increases stack sizes for a few items that aren't covered in the other queries (check file for details)
- `junk.sql` multiplies the stack sizes for all junk items by 5 - unless they already stack to 100 or above, then they get to stack to 200
- `reagents.sql` increases stack sizes for some class spell reagents that are commonly carried in bags at all times
- `soulshard.sql` makes warlocks' soul shards stack to 32
- `trade_goods.sql` makes all trade goods stack to 200, unless they already stacked higher anyway
- don't run `consumables.sql` & `junk.sql` multiple times, they'll keep increasing stack sizes each time (up to a limit)

## reduce-riding-cost
- made to make affording riding for multiple characters levelled together more reasonable
- made for individual progression + playerbots when playing with a group of 5+ alt bots
- reduces riding cost for apprentice riding to 40g (from 80g)
- reduces riding cost for journeyman riding to 200g (from 1000g)

## remove-soulbind
- removes the soul-bind of a few end-game crafting reagents (like "Blood of Heroes")
- allows any of your characters to collect the reagents to use for any of your crafters

## installation
- just run the desired files into your world database
- if you wanna use `add-tcg-items`, pick the subfolder based on whether you use [mod-individual-progression](https://github.com/ZhengPeiRu21/mod-individual-progression) or not
- other than two of the stack size increases & leather increases, running them in multiple times shouldn't make a difference
