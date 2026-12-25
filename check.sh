
echo "=====health check====="
echo 'Disk Usage'
df -h | tail -1
echo 'uptime'
uptime
echo 'Memory usage'
free -h

