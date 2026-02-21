awk '{sum[$1]+=$10} END {for (ip in sum) print sum[ip] " bytes for " ip}' access.log
