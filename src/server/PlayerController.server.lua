-- PlayerController.server.lua
local Players = game:GetService("Players")

local function onPlayerAdded(player)
    -- Player initialization logic here
end

Players.PlayerAdded:Connect(onPlayerAdded)