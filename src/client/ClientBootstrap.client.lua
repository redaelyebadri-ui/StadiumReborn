-- Point d'entrée client de Stadium Reborn.

local Players = game:GetService("Players")
local player = Players.LocalPlayer

print(string.format(
    "[Stadium Reborn] Client prêt pour %s",
    player.Name
))
