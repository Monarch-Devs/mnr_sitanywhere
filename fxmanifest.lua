fx_version 'cerulean'
game 'gta5'

name 'mnr_sitanywhere'
description 'Optimized SitAnywhere script'
author 'IlMelons'
version '1.2.0'
repository 'https://github.com/Monarch-Devs/mnr_sitanywhere'
checker 'https://raw.githubusercontent.com/Monarch-Devs/mnr_sitanywhere/refs/heads/main/version.json'

ox_lib 'locale'

files {
    'config/*.lua',
    'locales/*.json',
}

shared_scripts {
    '@ox_lib/init.lua',
}

client_scripts {
    'bridge/client/**/*.lua',
    'client/*.lua',
}

server_scripts {
    'server/*.lua',
}