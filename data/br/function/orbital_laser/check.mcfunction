execute at @a[nbt={SelectedItem:{id: "minecraft:bow", components:{"minecraft:custom_data":{laser_bow:1b}}}}] run tag @e[type=arrow, distance=..3] add laser_arrow
execute if entity @e[tag=laser_arrow] run function br:orbital_laser/exec
clear @a bow[custom_data={laser_bow:1b}, damage=383]