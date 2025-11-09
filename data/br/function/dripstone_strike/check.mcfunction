execute at @a[nbt={SelectedItem:{id: "minecraft:bow", components:{"minecraft:custom_data":{dripstone_bow:1b}}}}] run tag @e[type=arrow, distance=..3] add dripstone_arrow
execute if entity @e[tag=dripstone_arrow, nbt={inGround:1b}] run function br:dripstone_strike/exec
clear @a bow[custom_data={dripstone_bow:1b}, damage=383]