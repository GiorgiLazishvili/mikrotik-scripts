/ip firewall filter
add chain=input connection-state=invalid action=drop
add chain=input protocol=tcp dst-port=8291 action=accept
add chain=input protocol=icmp action=accept
add chain=input action=drop
