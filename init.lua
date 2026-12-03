-- This script is for anyone using Github submodules

if not client.isModLoaded("wayfarer_core") then return end

---@param path string
---@return ...
local function soft_require(path)
	local ok = pcall(require, path)
	if ok then return require(path) end
end

soft_require("./ColoredNickname/colorname")
soft_require("./HideAdvancements/advancement")
soft_require("./BackpackFix/backpack")
soft_require("./HelmetFix/helmet")
soft_require("./BackpackLogger/backlog")
soft_require("./SableCameraFix/camera")
soft_require("./AvatarForceloader/forceload")
