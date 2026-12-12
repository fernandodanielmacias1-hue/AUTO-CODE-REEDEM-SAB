--[[
    AUTO CODE REEDEM SAB
    Created by: Nando
    Game: Steal a Brainrot
]]

local Players = game:GetService("Players")
local player = Players.LocalPlayer

local function redeemCode(code)
    print("Code to redeem:", code)
end

local codes = {
    -- Add official codes here
}

for _, code in ipairs(codes) do
    redeemCode(code)
    task.wait(1)
end

print("AUTO CODE REEDEM SAB started")
