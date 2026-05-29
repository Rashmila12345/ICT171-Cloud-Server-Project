

#!/bin/bash

# Display server uptime
echo "Server Uptime:"
uptime

# Display disk usage
echo ""
echo "Disk Usage:"
df -h

# Display memory usage
echo ""
echo "Memory Usage:"
free -h

# Display Apache status
echo ""
echo "Apache Service Status:"
systemctl status apache2 --no-pager
