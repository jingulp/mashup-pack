advancement revoke @s only infinity_cave:mechanics/altar/spawn
tag @s add ic.altar
execute as @e[type=interaction,distance=..5,limit=1] run function infinity_cave:mechanics/altar/entity
advancement revoke @s only infinity_cave:mechanics/altar/tick
