#!/bin/bash
apt-get update
apt-get install -y ffmpeg libavcodec-extra gstreamer1.0-libav gstreamer1.0-plugins-bad gstreamer1.0-plugins-ugly
mkdir -p /config/.mozilla/firefox/profiles.default/extensions
curl -L https://addons.mozilla.org/firefox/downloads/latest/ublock-origin/latest.xpi -o /config/.mozilla/firefox/profiles.default/extensions/uBlock0@raymondhill.net.xpi
/init