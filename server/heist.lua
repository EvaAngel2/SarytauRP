RegisterCommand("rob", function(source)
    local p = Sarytau.GetPlayer(source)

    if p.job == "mafia" then
        p.money = p.money + 2000
        Utils.Notify(source, "Банк тонадың! +2000$")
    else
        Utils.Notify(source, "Сен мафия емессің!")
    end
end)