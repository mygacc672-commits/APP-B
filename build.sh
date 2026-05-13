#!/data/data/com.termux/files/usr/bin/bash

# Compile Java to class
ecj -d . -classpath $PREFIX/share/android-sdk/platforms/android-30/android.jar MainActivity.java

# Compile class to dex
dx --dex --output=classes.dex com/example/termuxapp/*.class

# Package APK
aapt package -f -m -S res/ -M AndroidManifest.xml -I $PREFIX/share/android-sdk/platforms/android-30/android.jar -F unsigned.apk

# Add dex to APK
zip -u unsigned.apk classes.dex

# Align (optional, improves install)
# zipalign -f 4 unsigned.apk app-aligned.apk

echo "APK built: unsigned.apk (install with 'adb install unsigned.apk' or file manager)"
