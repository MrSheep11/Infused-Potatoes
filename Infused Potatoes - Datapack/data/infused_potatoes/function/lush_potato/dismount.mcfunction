execute as @e[distance=0.1..2] run ride @e[distance=0.1..2, limit=1] dismount
execute as @e[distance=0.1..2] run summon sheep ~ ~ ~ {Tags:['after-motion']}
execute as @e[type=sheep, tag=after-motion, distance=0.1..2] run data modify entity @s Motion set from entity @n[type=block_display, tag=tp] Motion