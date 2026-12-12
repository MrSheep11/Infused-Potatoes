execute as @a[scores={lush_use_cooldown=0}] run return run advancement revoke @s only infused_potatoes:lush_potato/cooldown
execute as @e[scores={lush_use_cooldown=1..}] run scoreboard players remove @s lush_use_cooldown 1
schedule function infused_potatoes:lush_potato/remove_advancement 1t