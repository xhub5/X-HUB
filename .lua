
local Scripts = {
    [10771881861] = {
        Name = "FERAL",
        Load = function()
            loadstring(game:HttpGet("https://api.jnkie.com/api/v1/luascripts/public/4ed20844558f7183adc97e96424c404c66532b716c59daa26648c0040ea6a1ab/download"))()
        end
    },
}

local XHUB = Scripts[game.GameId]

if not XHUB then
    game.Players.LocalPlayer:Kick("Game not supported")
    return
end

print("Loaded for " .. XHUB.Name)

pcall(function()
    XHUB.Load()
end)
