RegisterNetEvent("sarytau:arrest")
AddEventHandler("sarytau:arrest", function(target)
    TriggerClientEvent("sarytau:jailed", target)
end)

RegisterCommand("mdt", function(source, args)
    local target = tonumber(args[1])
    local p = Sarytau.GetPlayer(target)
    if p then
        Utils.Notify(source,
            "Ақша: $" .. p.money ..
            " | Жұмыс: " .. p.job
        )
    end
end)