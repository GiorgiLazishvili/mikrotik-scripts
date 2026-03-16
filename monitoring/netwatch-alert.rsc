/tool netwatch
add host=8.8.8.8 interval=00:00:10 up-script="log info internet-up" down-script="log warning internet-down"
