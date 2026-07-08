fx_version 'cerulean'
game 'gta5'

author 'KrioHH'
description 'QBCore + ox_target | Lie on medical beds & Benches'
version '1.0.0'

server_script 'server/sv_bridge.lua'
client_scripts {
    'config.lua',
    'client.lua'
}

dependencies {
    'qb-core',
    'ox_target'
}