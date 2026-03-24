RegisterNetEvent("sarytau:updateHUD")
AddEventHandler("sarytau:updateHUD", function(data)
    SendNUIMessage({
        type = "hud",
        money = data.money,
        job = data.job
    })
end)