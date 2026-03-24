RegisterNetEvent("sarytau:loadPlayer")
AddEventHandler("sarytau:loadPlayer", function()
    local src = source

    if not Sarytau.Players[src] then
        Sarytau.CreatePlayer(src)
    end

    TriggerClientEvent("sarytau:playerLoaded", src, Sarytau.Players[src])
end)