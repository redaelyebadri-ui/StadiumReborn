-- Point d'entrée serveur de Stadium Reborn.

local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Shared = ReplicatedStorage:WaitForChild("Shared")
local GameConfig = require(Shared:WaitForChild("GameConfig"))

print(string.format(
    "[Stadium Reborn] Serveur prêt. Argent de départ : %d",
    GameConfig.StartingCash
))
