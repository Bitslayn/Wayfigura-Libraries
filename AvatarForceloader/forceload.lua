--[[
____  ___ __   __
| __|/ _ \\ \ / /
| _|| (_) |> w <
|_|  \___//_/ \_\
FOX's Avatar Forceloader

Github: https://github.com/Bitslayn/Wayfigura-Libraries/blob/main/AvatarForceloader
]]

if not client.isModLoaded("wayfarer_core") then return end

if not host:isHost() then return end

---@param name string
local function forceload(name)
	models:newItem(name):item(string.format("minecraft:player_head{SkullOwner:%s}", name)):scale(0)
end

local function post_init()
	local names = player:getVariable("forceload")
	if type(names) ~= "table" then return end
	for i = 1, #names do
		forceload(names[i])
	end
end

local function wait()
	post_init()
	events.tick:remove(wait)
end
events.tick:register(wait)