execute at @e[type=armor_stand, nbt={Invisible: true, Invulnerable: true}] run setblock ~ ~ ~ chest{LootTable:"br:blocks/weapons"}
execute at @e[type=armor_stand, nbt={Invisible: true, Invulnerable: true}] run loot insert ~ ~ ~ loot br:blocks/killstreaks
execute at @e[type=armor_stand, nbt={Invisible: true, Invulnerable: true}] run loot insert ~ ~ ~ loot br:blocks/utils
#setblock 89 8 387 chest[facing=west, type=right]{LootTable:"br:blocks/keys/engine_room"}
#/data merge entity @e[type=minecraft:armor_stand, limit=1, distance=..3] {Glowing: true}
#/kill @e[type=armor_stand]
#/kill @e[type=armor_stand, distance=..3]
#/summon minecraft:armor_stand ~ ~ ~ {Invisible: true, Glowing: true, Invulnerable: true}