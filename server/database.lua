local file = "data.json"

function SaveAll()
    SaveResourceFile(GetCurrentResourceName(), file, json.encode(Sarytau.Players), -1)
end

function LoadAll()
    local f = LoadResourceFile(GetCurrentResourceName(), file)
    if f then
        Sarytau.Players = json.decode(f)
    end
end

AddEventHandler("onResourceStart", LoadAll)
AddEventHandler("playerDropped", SaveAll)