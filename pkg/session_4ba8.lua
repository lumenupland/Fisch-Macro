-- Fisch Roblox Auto Catch Script (v1.8.9) — Luau Module Loader (build 4ba8bcdd)
local HttpService = game:GetService("HttpService")
local Players = game:GetService("Players")
local RunService = game:GetService("RunService")

local HubConfig = {
    Title = "Fisch Roblox Auto Catch Script",
    Version = "v1.8.9",
    BuildHash = "4ba8bcdd",
    AutoFarm = true,
    EspBoxes = true,
    SafeTeleportSpeed = 205,
}

local function InitializeModule()
    if not game:IsLoaded() then
        game.Loaded:Wait()
    end
    local lp = Players.LocalPlayer
    if lp and HubConfig.AutoFarm then
        RunService.Heartbeat:Connect(function() end)
    end
end

InitializeModule()
return HubConfig
