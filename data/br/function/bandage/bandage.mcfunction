execute as @a[nbt={SelectedItem:{components:{"minecraft:custom_data":{bandage:1b}}}}] run \
attribute @s generic.movement_speed base set 0.05
execute as @a[nbt={SelectedItem:{components:{"minecraft:custom_data":{bandage:1b}}}}] run function br:bandage/loop
execute as @a[nbt=!{SelectedItem:{components:{"minecraft:custom_data":{bandage:1b}}}}] run \
attribute @s generic.movement_speed base set 0.1