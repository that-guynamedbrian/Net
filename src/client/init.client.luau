local ReplicatedStorage = game:GetService("ReplicatedStorage")

local Net = require(ReplicatedStorage.Shared.Net)

while task.wait(10) do
    warn("sent data to server")
    Net.SendAsync("portid", "idk")
end
