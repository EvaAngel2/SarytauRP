fx_version 'cerulean'
game 'gta5'

author 'Sarytau RP'

ui_page 'html/index.html'

files {
    'html/index.html',
    'html/style.css',
    'html/script.js'
}

shared_scripts {
    'config.lua',
    'shared/utils.lua',
    'shared/framework.lua'
}

server_scripts {
    'server/main.lua',
    'server/database.lua',
    'server/player.lua',
    'server/economy.lua',
    'server/jobs.lua',
    'server/police.lua',
    'server/heist.lua',
    'server/business.lua',
    'server/house.lua'
}

client_scripts {
    'client/main.lua',
    'client/ui.lua',
    'client/phone.lua',
    'client/vehicle.lua',
    'client/hud.lua'
}