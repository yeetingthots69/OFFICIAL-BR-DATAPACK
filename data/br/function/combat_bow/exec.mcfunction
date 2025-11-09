execute at @a[nbt={SelectedItem:{id: "minecraft:bow", components:{"minecraft:custom_data":{combat_bow:1b}}}}] run tag @e[type=arrow, distance=..3] add combat_arrow
execute at @e[tag=combat_arrow, nbt={inGround:1b}] run summon tnt ~ ~1 ~
execute at @e[tag=combat_arrow, nbt={inGround:1b}] run summon tnt ~ ~1 ~
execute at @e[tag=combat_arrow, nbt={inGround:1b}] run summon tnt ~ ~1 ~
kill @e[tag=combat_arrow, nbt={inGround:1b}]
clear @a[nbt={SelectedItem:{id: "minecraft:bow"}}] bow[custom_data={combat_bow: 1b}, damage=383]