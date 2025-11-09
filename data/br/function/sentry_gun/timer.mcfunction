# Create scoreboard to keep track of time
scoreboard objectives add timer dummy
scoreboard objectives setdisplay sidebar timer
# Increment timer
scoreboard players add sentry_ticks timer 1
# Insert commands to run here
# execute at @e[tag=laser_arrow] run summon lightning_bolt ~ ~-10 ~
# Schedule to run every tick (loop this function, remember to change the namespace and ID)
schedule function br:sentry_gun/timer 1t
# Stop the function if exceeds 5 seconds (100 ticks)
execute if score sentry_ticks timer matches 1200.. run function br:sentry_gun/stop