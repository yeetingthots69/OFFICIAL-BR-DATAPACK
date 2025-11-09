execute at @a[nbt={SelectedItem:{id:"minecraft:bow", components:{"minecraft:custom_data":{cobweb_bow:1b}}}}] run tag @e[type=arrow, nbt={weapon:{id:"minecraft:bow", components:{"minecraft:custom_data":{cobweb_bow:1b}}}}] add cobweb_arrow
execute at @e[tag=cobweb_arrow, nbt={inGround:1b}] run fill ~1 ~ ~-1 ~-1 ~ ~1 cobweb keep
kill @e[tag=cobweb_arrow, nbt={inGround:1b}]
clear @a[nbt={SelectedItem:{id: "minecraft:bow"}}] bow[custom_data={cobweb_bow: 1b}, damage=383]