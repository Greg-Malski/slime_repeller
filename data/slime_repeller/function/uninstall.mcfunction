# Remove all scarecrow markers from the world
kill @e[type=marker,tag=slime_repeller]
tellraw @s {"text":"[Slime Repeller] Uninstalled. All scarecrows deactivated.","color":"green"}