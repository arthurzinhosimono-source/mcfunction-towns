# MACHINE 1 - LOOM SOUND
execute at @e[type=minecraft:armor_stand,name=Machine1] run playsound minecraft:block.loom.use master @a[distance=..20] ~ ~ ~ 1 1

# MACHINE 2 - HAPPY VILLAGER PARTICLES
execute at @e[type=minecraft:armor_stand,name=Machine2] run particle minecraft:happy_villager ~1 ~1 ~1 0.5 0.5 0.5 0 20 force

# MACHINE 3 - BLAST FURNACE SOUND
execute at @e[type=minecraft:armor_stand,name=Machine3] run playsound minecraft:block.blastfurnace.fire_crackle master @a[distance=..20] ~ ~ ~ 1 1

# MACHINE 1 - CLOUD PARTICLES
execute at @e[type=minecraft:armor_stand,name=Machine1] run particle minecraft:cloud ~2 ~1 ~2 2 0 2 0.01 30 force

# MACHINE 2 - PISTON SOUND
execute at @e[type=minecraft:armor_stand,name=Machine2] run playsound minecraft:block.piston.extend master @a[distance=..15] ~ ~ ~ 0.5 0.8

# MACHINE 3 - CAMPFIRE SMOKE
execute at @e[type=minecraft:armor_stand,name=Machine3] run particle minecraft:campfire_cosy_smoke ~ ~2 ~ 0.3 0 0.3 0.02 10 force
