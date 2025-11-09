# Create scoreboard to keep track of time
scoreboard objectives add timer dummy
scoreboard objectives setdisplay sidebar timer
# Increment timer
scoreboard players add laser_ticks timer 1
# Insert commands to run here
execute at @e[tag=laser_arrow] run summon lightning_bolt ~ ~-10 ~
# Schedule to run every tick (loop this function, remember to change the namespace and ID)
schedule function br:orbital_laser/exec 1t
# Stop the function if exceeds 5 seconds (100 ticks)
execute if score laser_ticks timer matches 40.. run function br:orbital_laser/stop