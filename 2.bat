set QT_PLUGIN_PATH=
set QT_QPA_PLATFORM_PLUGIN_PATH=
set "originalPath=%CD%"
start cmd /k "cd .\app\CentralController && python -m ApplicationFramework.main"
