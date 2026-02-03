# 1. HEAD CHECK
execute unless block ~ ~ ~ minecraft:jack_o_lantern run kill @s
execute unless entity @s run return 1

# 2. BODY CHECK (New)
# If the slime block below is gone, the magic breaks.
execute unless block ~ ~-1 ~ minecraft:slime_block run kill @s
execute unless entity @s run return 1

# 3. REPEL SLIMES
execute as @e[type=slime,distance=..32] run tp @s ~ -200 ~

# 4. AMBIENT PARTICLES
execute if predicate slime_repeller:random_smoke run particle minecraft:soul_fire_flame ~ ~0.5 ~ 0.2 0.4 0.2 0.02 3