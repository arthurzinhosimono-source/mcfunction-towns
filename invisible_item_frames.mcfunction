/give @p minecraft:item_frame[entity_data={id:"minecraft:item_frame",Invisible:1b}]
/execute as @e[type=minecraft:item_frame,distance=..15] run data merge entity @s {Invisible:1b}
