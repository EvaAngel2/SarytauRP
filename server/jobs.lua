RegisterNetEvent("sarytau:setJob")
AddEventHandler("sarytau:setJob", function(job)
    local p = Sarytau.GetPlayer(source)
    p.job = job
end)