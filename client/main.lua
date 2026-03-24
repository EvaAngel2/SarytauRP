RegisterNetEvent("sarytau:playerLoaded")
AddEventHandler("sarytau:playerLoaded", function(data)
    SendNUIMessage({
        type = "hud",
        money = data.money,
        job = data.job
    })
end)

Citizen.CreateThread(function()
    Wait(2000)
    TriggerServerEvent("sarytau:loadPlayer")
end)