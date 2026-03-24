Utils = {}

function Utils.Notify(src, msg)
    TriggerClientEvent('chat:addMessage', src, {
        args = {"SARYTAU", msg}
    })
end