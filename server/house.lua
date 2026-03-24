Houses = {}

RegisterCommand("buyhouse", function(source)
    local p = Sarytau.GetPlayer(source)

    if p.money >= 1000 then
        p.money = p.money - 1000
        Houses[source] = true
        Utils.Notify(source, "Үй сатып алдың!")
    else
        Utils.Notify(source, "Ақша жетпейді")
    end
end)