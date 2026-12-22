#!/bin/sh
sed -i "s/PORT_PLACEHOLDER/${PORT:-10000}/" /etc/xray/config.json
exec /usr/local/bin/xray run -c /etc/xray/config.json
