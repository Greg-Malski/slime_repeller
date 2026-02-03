# 1. SUMMON MARKER (Center of Block)
# We align to the center of the current block (The Pumpkin)
execute align xyz positioned ~0.5 ~0.5 ~0.5 run summon marker ~ ~ ~ {Tags:["slime_repeller"]}

# 2. TRANSFORM
# Replace the current block (Carved Pumpkin) with Jack o' Lantern
setblock ~ ~ ~ minecraft:jack_o_lantern

# 3. EFFECTS
particle minecraft:flame ~ ~0.5 ~ 0.3 0.3 0.3 0.05 30
playsound minecraft:item.firecharge.use master @a[distance=..15] ~ ~ ~ 1 0.8
playsound minecraft:entity.blaze.ambient master @a[distance=..15] ~ ~ ~ 1 1.2

# 4. CONSUME ITEM
# We are still executing 'as' the Magma Cream, so this kills the item.
kill @s