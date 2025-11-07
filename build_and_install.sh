#!/bin/bash
set -e

echo "Building APK..."
cd "$(dirname "$0")"

# Build the APK using Android Studio's gradle
if [ -f "gradlew" ]; then
    ./gradlew assembleDebug
else
    echo "Using system gradle..."
    gradle assembleDebug
fi

echo ""
echo "✅ APK built successfully!"
echo "Location: app/build/outputs/apk/debug/app-debug.apk"
echo ""
echo "To install on a physical device:"
echo "1. Enable Developer Options on your Android device"
echo "2. Enable USB Debugging"
echo "3. Connect via USB"
echo "4. Run: ~/Library/Android/sdk/platform-tools/adb install -r app/build/outputs/apk/debug/app-debug.apk"
echo ""
echo "Or drag and drop the APK file onto your device to install"
