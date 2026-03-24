RegisterNetEvent("sarytau:addMoney")
AddEventHandler("sarytau:addMoney", function(amount)
    local p = Sarytau.GetPlayer(source)
    p.money = p.money + amount
end)