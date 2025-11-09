title @a title {"text": "Game over!", "bold": true, "color": "yellow"}
title @a subtitle [{"selector": "@s"}, {"text": " is the winner!"}]
tp @a 48.0 202.0 122.0
# clear @a
# effect give @a regeneration infinite 255 true
# effect give @a night_vision infinite 1 true
scoreboard players set @a Kills 0
playsound minecraft:entity.player.levelup master @a
playsound minecraft:ui.toast.challenge_complete master @a