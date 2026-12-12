

#Corrupt Potato

execute as @e[advancements={infused_potatoes:corrupt_potato/corrupt_potato_function=true}, scores={tp_time=0}] run advancement revoke @s only infused_potatoes:corrupt_potato/corrupt_potato_function
execute at @a as @e[type=!player, distance=0..10] run scoreboard players set @s tp_time 0
execute at @a as @e[advancements={infused_potatoes:corrupt_potato/corrupt_potato_function=false}, distance=0..10] run scoreboard players set @s tp_time 0
execute at @a as @e[type=armor_stand, nbt={CustomName:c_entity_pos}, distance=0..15] run scoreboard players reset @s tp_time


#lush Potato

#EFFECTS
    execute as @e[type=block_display,tag=tp] run execute at @s run tp @s ^ ^ ^1.3
    execute as @e[type=block_display,tag=tp] run execute at @s run particle spore_blossom_air ^-.5 ^.5 ^ 0.5 0.5 0.5 1 1 force @a
    execute as @e[type=block_display,tag=tp] run execute at @s run particle block{block_state:flowering_azalea_leaves} ^-.5 ^.5 ^ .3 .3 .3 0 2 force @a
    execute as @e[type=block_display,tag=tp] run execute at @s run particle cherry_leaves ^-.5 ^.5 ^ .3 .3 .3 0 1 force @a
    execute at @e[type=block_display, tag=tp] run playsound minecraft:block.azalea_leaves.hit master @a[distance=0..15]

#Block Detection
    execute as @e[type=block_display, tag=tp, scores={tp_time_lush=..0}] run function infused_potatoes:lush_potato/explode

#Block Detection Pass
    execute as @e[type=block_display,tag=tp] at @s unless block ~ ~ ~ minecraft:air unless block ~ ~ ~ #flowers unless block ~ ~ ~ short_grass unless block ~ ~ ~ tall_grass unless block ~ ~ ~ bush unless block ~ ~ ~ snow run function infused_potatoes:lush_potato/explode

#Ride
    execute as @e[type=block_display,tag=tp] at @s if entity @s at @e[distance=0.001..2] run ride @e[type=!block_display, limit=1, sort=nearest] mount @s

    execute as @e[type=block_display, tag=tp, scores={tp_time_lush=25}] at @s run function infused_potatoes:lush_potato/dismount