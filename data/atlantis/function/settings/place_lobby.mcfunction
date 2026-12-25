execute unless data storage atlantis:lobby {structure_spawned:1b} unless entity @e[tag=atlantis_local] run place template atlantis:atlantis_lobby ~-14 290 ~-14
execute if entity @e[tag=atlantis_local] run function atlantis:settings/spawned
execute if entity @e[tag=atlantis_local] at @e[tag=atlantis_local] run setworldspawn ~ ~ ~
execute unless entity @e[tag=atlantis_local] run schedule function atlantis:settings/place_lobby 5t
