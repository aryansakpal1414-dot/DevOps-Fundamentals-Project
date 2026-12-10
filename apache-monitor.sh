
#!/bin/bash

echo "================================"
echo "      APACHE SERVICE MONITOR"
echo "================================"

if systemctl is-active --quiet apache2
then
    echo "Apache is running successfully."
else
    echo "Apache is stopped!"
    echo "Attempting to restart Apache..."

    sudo systemctl restart apache2

    if systemctl is-active --quiet apache2
    then
        echo "SUCCESS: Apache restarted successfully!"
    else
        echo "ERROR: Apache could not be restarted."
    fi
fi

echo "================================"
