execute at @s run particle cloud ~ ~ ~ .5 .5 .5 0.2 30 force @a
execute at @s run particle minecraft:block{block_state:azalea_leaves} ~ ~2 ~ .5 .5 .5 0.2 30 force @a
execute at @s as @e[distance=0..2] run damage @s 2 mace_smash by @p
execute at @s as @e[sort=nearest, limit=1, scores={lush_use_cooldown=0}] run scoreboard players set @s lush_use_cooldown 19
execute at @s as @e[sort=nearest, limit=1, scores={lush_use_cooldown=19}] run schedule function infused_potatoes:lush_potato/remove_advancement 1t
execute at @s run playsound block.amethyst_block.step master @a[distance=0..25]
kill @s 
