title @a title {"text": "Restock", "bold": true, "color": "yellow"}
title @a subtitle {"text": "All supply chests have been restocked."}
execute at @e[type=armor_stand, nbt={Invisible: true, Invulnerable: true}] run setblock ~ ~ ~ air
function br:chest_fill