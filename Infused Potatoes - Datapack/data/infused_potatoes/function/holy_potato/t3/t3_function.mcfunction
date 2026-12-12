advancement revoke @s only infused_potatoes:holy_potato/holy_potato_3_function
execute at @s run playsound block.amethyst_block.step master @a[distance=0..15] ~ ~ ~ 1
execute at @s run playsound block.amethyst_block.step master @a[distance=0..15] ~ ~ ~ 1
execute at @s run playsound block.amethyst_block.step master @a[distance=0..15] ~ ~ ~ 1
execute at @s run playsound block.amethyst_block.step master @a[distance=0..15] ~ ~ ~ 1

execute at @e[distance=1..15, type=!item] run summon armor_stand ~ ~ ~ {CustomName:entity_pos}

execute at @e[nbt={CustomName:entity_pos}] run summon lightning_bolt ~ ~ ~ {Fire:0}

execute at @e[nbt={CustomName:entity_pos}] run effect give @e[advancements={infused_potatoes:holy_potato/holy_potato_3_function=true}] slowness 10 2
execute at @e[nbt={CustomName:entity_pos}] run effect give @e[advancements={infused_potatoes:holy_potato/holy_potato_3_function=true}] weakness 10 2

execute at @e[nbt={CustomName:entity_pos}] run fill ~-5 ~-5 ~-5 ~5 ~5 ~5 minecraft:air replace minecraft:fire
advancement revoke @s only infused_potatoes:holy_potato/holy_potato_3_function

# 20-direction 2D ring on the X/Z plane (Y component = 0)
particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 1 0 force @a

particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 1 0 force @a

particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 1 0 force @a

particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 1 0 force @a
particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 1 0 force @a

execute at @a run particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 0.7 0 force @a

execute at @a run particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 0.7 0 force @a

execute at @a run particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 0.7 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 0.7 0 force @a

execute at @a run particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 0.8 0 force @a

execute at @a run particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 0.8 0 force @a

execute at @a run particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 0.8 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 0.8 0 force @a

execute at @a run particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 0.9 0 force @a

execute at @a run particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 0.9 0 force @a

execute at @a run particle minecraft:poof ^ ^ ^ 1.0000 0 0.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 0.3090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 1.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 0.3090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -1.0000 0 0.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.9511 0 -0.3090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.8090 0 -0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.5878 0 -0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ -0.3090 0 -0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.0000 0 -1.0000 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.3090 0 -0.9511 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.5878 0 -0.8090 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.8090 0 -0.5878 0.9 0 force @a
execute at @a run particle minecraft:poof ^ ^ ^ 0.9511 0 -0.3090 0.9 0 force @a

kill @e[nbt={CustomName:entity_pos}, distance=0..30]



