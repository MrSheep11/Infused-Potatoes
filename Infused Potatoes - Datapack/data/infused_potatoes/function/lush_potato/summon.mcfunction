execute as @s at @s anchored eyes run function infused_potatoes:lush_potato/function
execute at @s run playsound block.amethyst_block.step


scoreboard players add @s lush_use_cooldown 19
schedule function infused_potatoes:lush_potato/remove_advancement 1t
clear @s potato[item_model="infused_potatoes:lush_potato"] 1