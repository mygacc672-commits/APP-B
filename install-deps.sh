#!/data/data/com.termux/files/usr/bin/bash
pkg update && pkg upgrade
pkg install aapt apksigner dx ecj openjdk-17 findutils zip unzip git
echo "Deps installed. For Android SDK: Download android.jar from developer.android.com and place in ~/.android-sdk/platforms/android-30/"[web:18][web:25]
