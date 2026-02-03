# 1. CHECK STRUCTURE (Item is ON TOP)
# Added: unless entity @e[type=marker,tag=slime_repeller,distance=..0.5]
execute if block ~ ~-1 ~ minecraft:carved_pumpkin if block ~ ~-2 ~ minecraft:slime_block if block ~ ~-3 ~ #minecraft:fences positioned ~ ~-1 ~ unless entity @e[type=marker,tag=slime_repeller,distance=..0.5] run function slime_repeller:confirm_activation

# 2. FALLBACK (Item is INSIDE)
# Added: unless entity @e[type=marker,tag=slime_repeller,distance=..0.5]
execute if block ~ ~ ~ minecraft:carved_pumpkin if block ~ ~-1 ~ minecraft:slime_block if block ~ ~-2 ~ #minecraft:fences positioned ~ ~ ~ unless entity @e[type=marker,tag=slime_repeller,distance=..0.5] run function slime_repeller:confirm_activation