# Create scoreboard to keep track of time
scoreboard objectives add timer dummy
scoreboard objectives setdisplay sidebar timer
# Increment timer
scoreboard players add ticks timer 1
# Insert commands to run here
# Schedule to run every tick
schedule function br:timer/repeat 1t
# Stop the function if exceeds 5 seconds
execute if score ticks timer matches 100.. run function br:timer/stop