#Death Detect
advancement revoke @s only keepinvtag:death_detect

#Check if the player has the tag
execute if entity @s[tag=KeepInv] run return fail

#reset if there still items
data remove storage keepinvtag:storage drop.item
data remove storage keepinvtag:storage data

#load inventory items in storage
data modify storage keepinvtag:storage data.item set from entity @s Inventory

#run drop-function
function keepinvtag:drop_inventory

#run equipment-function 
function keepinvtag:equipment

#clear inventory
clear @s

#clear levels
execute if score xp keepinvtag matches 1 run experience set @s 0 points
execute if score xp keepinvtag matches 1 run experience set @s 0 levels
