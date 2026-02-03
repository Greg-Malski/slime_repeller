# 1. SEARCH FOR ACTIVATION
# Look for Magma Cream on the ground
execute as @e[type=item,nbt={Item:{id:"minecraft:magma_cream"}}] at @s run function slime_repeller:activate_totem

# 2. RUN TOTEM LOGIC
# Run the effect at every active Scarecrow
execute as @e[type=marker,tag=slime_repeller] at @s run function slime_repeller:totem_effect