

summon block_display ^.5 ^-.5 ^2 {Tags:['temp','tp'], block_state:{id:"flowering_azalea_leaves"}, teleport_duration:2, brightness:{block:15, sky:15}, billboard:"center"}


rotate @n[type=block_display,tag=temp] ~ ~ 
#tp is in tick.mcfunction

tag @n[tag=temp] remove temp
execute as @n[type=block_display ,tag=tp] run scoreboard players set @s tp_time_lush 30
execute as @n[type=block_display, tag=tp, scores={tp_time_lush=30}] run schedule function infused_potatoes:lush_potato/kill_timer 1t


