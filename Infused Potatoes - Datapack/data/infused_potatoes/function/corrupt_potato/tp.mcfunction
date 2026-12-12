


#function
execute at @e[type=armor_stand, nbt={CustomName:c_entity_pos}] as @e[type=armor_stand, nbt={CustomName:c_entity_pos}] run execute if entity @e[type=!armor_stand, limit=1, sort=nearest, scores={tp_time=0}, distance=0..0.5] at @s run tp @e[type=!armor_stand, limit=1, sort=nearest, scores={tp_time=0}, distance=0..0.5] @s

scoreboard players remove @e[advancements={infused_potatoes:corrupt_potato/corrupt_potato_function=true}] tp_time 1


#COOL STUFF
execute at @e[type=armor_stand, nbt={CustomName:c_entity_pos}] run particle dust{color:[0.78,0.1,0.1],scale:1.5} ~ ~0.3 ~ 0.5 0 0.5 1 2 force @a
execute at @e[type=armor_stand, nbt={CustomName:c_entity_pos}] run particle crimson_spore ~ ~ ~ 0.1 0.1 0.1 0 3 force @a
execute at @e[type=armor_stand, nbt={CustomName:c_entity_pos}] run particle enchant ~ ~ ~ .7 .7 .7 1 2 force @a



#done
execute as @e[advancements={infused_potatoes:corrupt_potato/corrupt_potato_function=true}, scores={tp_time=0}] run return run scoreboard players set @s tp_time 0
scoreboard players remove @e[advancements={infused_potatoes:corrupt_potato/corrupt_potato_function=true}] tp_time 1
execute if entity @e[advancements={infused_potatoes:corrupt_potato/corrupt_potato_function=true}, scores={tp_time=0}] run execute at @e[type=armor_stand, nbt={CustomName:c_entity_pos}] as @e[type=armor_stand, nbt={CustomName:c_entity_pos}] if entity @e[advancements={infused_potatoes:corrupt_potato/corrupt_potato_function=true}, scores={tp_time=0}, distance=0..30] run kill @s

schedule function infused_potatoes:corrupt_potato/tp 1t