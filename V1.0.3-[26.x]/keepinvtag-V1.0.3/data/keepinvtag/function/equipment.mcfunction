#load equipment into storage
data modify storage keepinvtag:storage data.item append from entity @s equipment.offhand
data modify storage keepinvtag:storage data.item append from entity @s equipment.head
data modify storage keepinvtag:storage data.item append from entity @s equipment.chest
data modify storage keepinvtag:storage data.item append from entity @s equipment.legs
data modify storage keepinvtag:storage data.item append from entity @s equipment.feet

#run drop-function
function keepinvtag:drop_inventory