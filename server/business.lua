Businesses = {}

RegisterCommand("buybiz", function(source)
    local p = Sarytau.GetPlayer(source)

    if p.money >= 2000 then
        p.money = p.money - 2000
        Businesses[source] = true
        Utils.Notify(source, "Бизнес сатып алдың!")
    else
        Utils.Notify(source, "Ақша жетпейді")
    end
end)