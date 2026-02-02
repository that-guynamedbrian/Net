local ReplicatedStorage = game:GetService("ReplicatedStorage")

local Net = require(ReplicatedStorage.Shared.Net)

print("hey from server")

Net.Connect("portid", function(player:Player, ...)  
    print(`Player {player.Name} fired portid`)
    print("params :", ...)
end)