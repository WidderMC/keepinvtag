#reset "drop.item" storage
data remove storage keepinvtag:storage drop.item

#last item from storage in storage "drop.item" loden
data modify storage keepinvtag:storage drop.item set from storage keepinvtag:storage data.item[-1]

#summon items
function keepinvtag:item_spawn with storage keepinvtag:storage drop

#remove last items from storage
data remove storage keepinvtag:storage data.item[-1]

#rerunn the function if ther are still items
function keepinvtag:drop_inventory with storage keepinvtag:storage data.item[-1]