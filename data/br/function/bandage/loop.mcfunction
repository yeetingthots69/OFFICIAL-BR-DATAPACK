# Create scoreboard to keep track of time
scoreboard objectives add timer dummy
scoreboard objectives setdisplay sidebar timer
# Increment timer
scoreboard players add bandage timer 1
# Insert commands to run here
execute at @e[tag=mortar_arrow, nbt={inGround:1b}] run summon tnt ~ ~1 ~
# Schedule to run every tick (loop this function, remember to change the namespace and ID)
schedule function br:mortar_strike/exec 5t
# Stop the function if exceeds 5 seconds (100 ticks)
execute if score mortar_ticks timer matches 60.. run function br:bandage/stop