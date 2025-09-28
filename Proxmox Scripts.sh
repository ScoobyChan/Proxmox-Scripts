# delete multiple PCT Hosts

# ID's 104 -> 111
for ((i=104; i<=111; i++)); do echo destroying Container: $i; pct destroy $i; done
