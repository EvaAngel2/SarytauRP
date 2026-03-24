RegisterCommand("phone", function()
    SetNuiFocus(true, true)
    SendNUIMessage({type = "phone"})
end)

RegisterNUICallback("sendMessage", function(data, cb)
    TriggerServerEvent("sarytau:chat", data.msg)
    cb("ok")
end)