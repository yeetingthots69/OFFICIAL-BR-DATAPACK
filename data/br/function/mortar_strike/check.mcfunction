execute at @a[nbt={SelectedItem:{id: "minecraft:bow",components:{"minecraft:custom_data":{mortar_bow:1b}}}}] run tag @e[type=arrow, distance=..3] add mortar_arrow
execute if entity @e[tag=mortar_arrow, nbt={inGround:1b}] run function br:mortar_strike/exec
clear @a bow[custom_data={mortar_bow:1b}, damage=383]