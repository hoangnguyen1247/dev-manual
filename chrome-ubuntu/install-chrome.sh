#!/bin/bash
set -e

wget "https://dl.google.com/linux/direct/google-chrome-stable_current_$(dpkg --print-architecture).deb"
sudo apt install "./google-chrome-stable_current_$(dpkg --print-architecture).deb"

google-chrome-stable --version
