tellraw @a ["",{"color":"dark_gray","text":"------------------------------------------\n"},{"color":"#FFABEE","text":"I"},{"color":"#F6ADE5","text":"n"},{"color":"#EDAEDC","text":"f"},{"color":"#E4B0D4","text":"u"},{"color":"#DBB2CB","text":"s"},{"color":"#D2B4C2","text":"e"},{"color":"#C9B5B9","text":"d "},{"color":"#B7B9A8","text":"P"},{"color":"#AEBB9F","text":"o"},{"color":"#A5BC96","text":"t"},{"color":"#9CBE8D","text":"a"},{"color":"#93C084","text":"t"},{"color":"#8AC27C","text":"o"},{"color":"#81C373","text":"e"},{"color":"#78C56A","text":"s \n"},{"color":"white","text":"M"},{"color":"#F9FAFB","text":"a"},{"color":"#F4F6F7","text":"d"},{"color":"#EEF1F4","text":"e "},{"color":"#E3E7EC","text":"B"},{"color":"#DDE3E8","text":"y"},{"color":"#D8DEE4","text":": "},{"color":"#CDD4DD","text":"M"},{"color":"#C7D0D9","text":"r"},{"color":"#C1CBD5","text":"S"},{"color":"#BCC6D1","text":"h"},{"color":"#B6C1CE","text":"3"},{"color":"#B1BDCA","text":"e"},{"color":"#ABB8C6","text":"p\n"},{"italic":true,"text":"","extra":[{"color":"gray","text":"Need Help? Visit the "},{"color":"green","text":"Modrinth","click_event":{"action":"open_url","url":"https://modrinth.com/datainfused_potatoes/harry-potter-wizarding-world"},"hover_event":{"action":"show_text","value":["",{"color":"gray","italic":true,"text":"Click To Visit The "},{"color":"green","italic":true,"text":"Modrinth "},{"color":"gray","italic":true,"text":"Page"}]}},{"color":"gray","text":" page Or "},{"color":"#A6A1FF","text":"Discord.","click_event":{"action":"open_url","url":"https://discord.com/invite/G2Wkg9CFuE"},"hover_event":{"action":"show_text","value":["",{"text":"Click To Visit The "},{"color":"#878BF2","text":"Discord"}]}}]},"\n",{"color":"dark_gray","text":"------------------------------------------"}]

scoreboard objectives add tp_time dummy
execute at @a run scoreboard players set @e[distance=0..15] tp_time 0
scoreboard objectives add lush_use_cooldown dummy
scoreboard players set @a lush_use_cooldown 0
scoreboard objectives add tp_time_lush dummy
scoreboard players set @s tp_time_lush 0

recipe give @a infused_potatoes:corrupt_potato/corrupt_potato
recipe give @a infused_potatoes:holy_potato/holy_potato
recipe give @a infused_potatoes:lush_potato/lush_potato

