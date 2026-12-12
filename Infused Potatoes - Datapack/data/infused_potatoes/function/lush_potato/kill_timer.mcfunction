
scoreboard players remove @e[type=block_display, tag=tp, scores={tp_time_lush=1..}] tp_time_lush 1

execute as @e[type=block_display, tag=tp, scores={tp_time_lush=1..}] run schedule function infused_potatoes:lush_potato/kill_timer 1t