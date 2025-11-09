# Create scoreboard to keep track of time
scoreboard objectives add timer dummy
scoreboard objectives setdisplay sidebar timer
# Increment timer
scoreboard players add dripstone_ticks timer 1
# Insert commands to run here
execute at @e[tag=dripstone_arrow, nbt={inGround:1b}] run fill ~-2 ~20 ~-2 ~2 ~20 ~2 minecraft:pointed_dripstone[vertical_direction=down]
# Schedule to run every tick (loop this function, remember to change the namespace and ID)
schedule function br:dripstone_strike/exec 5t
# Stop the function if exceeds 5 seconds (100 ticks)
execute if score dripstone_ticks timer matches 40.. run function br:dripstone_strike/stop