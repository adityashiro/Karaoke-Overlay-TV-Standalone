#!/bin/bash
cd "$(dirname "$0")"
if ! command -v gradle >/dev/null 2>&1; then
  echo "Gradle belum terpasang. Menginstal Gradle via Homebrew..."
  brew install gradle || { echo "Install Homebrew dulu atau upload folder ini ke GitHub untuk auto-build APK."; exit 1; }
fi
gradle assembleDebug
echo "Selesai! File APK ada di: app/build/outputs/apk/debug/app-debug.apk"
open app/build/outputs/apk/debug/
