Sarytau = {}
Sarytau.Players = {}

function Sarytau.GetPlayer(src)
    return Sarytau.Players[src]
end

function Sarytau.CreatePlayer(src)
    Sarytau.Players[src] = {
        id = src,
        money = Config.StartMoney,
        job = "civ",
        rep = 0,
        inventory = {}
    }
end