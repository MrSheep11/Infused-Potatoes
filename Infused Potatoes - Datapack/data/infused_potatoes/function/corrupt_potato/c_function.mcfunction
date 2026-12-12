
execute at @s run playsound entity.warden.heartbeat master @a[distance=0..10]
execute at @s run playsound ambient.nether_wastes.mood master @a[distance=0..10]

execute at @e[distance=0.5..10, scores={tp_time=0}] run summon armor_stand ~ ~ ~ {CustomName:c_entity_pos, Invisible:true, Small:true}
kill @e[nbt={CustomName:c_entity_pos}, distance=1]
scoreboard players set @e[advancements={infused_potatoes:corrupt_potato/corrupt_potato_function=true,}, scores={tp_time=0}] tp_time 140

schedule function infused_potatoes:corrupt_potato/tp 1t append


