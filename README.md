# Termux Android App Builder

## Setup in Termux
1. git clone your-repo-url
2. cd termux-android-app
3. bash install-deps.sh
4. Download android.jar (API 30+) to ~/.android-sdk/platforms/android-30/
5. bash build.sh → unsigned.apk ready!

## Customize
- Edit MainActivity.java
- Add resources to res/
- Rebuild!

For signing: apksigner sign --ks keystore.jks unsigned.apk
