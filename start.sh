#!/bin/sh
cd "$(dirname "$0")"
java -Xmx1536M -Xms512M -jar forge-1.12.2-14.23.5.2854.jar nogui
