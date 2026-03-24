RegisterCommand("car", function(source, args)
    local model = args[1] or "adder"
    local hash = GetHashKey(model)
    RequestModel(hash)
    while not HasModelLoaded(hash) do Wait(0) end

    local ped = PlayerPedId()
    local coords = GetEntityCoords(ped)
    local veh = CreateVehicle(hash, coords.x, coords.y, coords.z, 0.0, true, false)
    TaskWarpPedIntoVehicle(ped, veh, -1)
end)