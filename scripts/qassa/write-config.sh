#!/usr/bin/env bash
# Writes the Qassa files that are gitignored in the app repo, from secrets
# (base64 of each file), so the dev flavor can build on a runner.
#   $1 = app folder (src/...)   $2 = android | ios
# Env: QASSA_DEV_CONFIG (config/dev.json), QASSA_ANDROID_FIREBASE
#      (android/app/src/dev/google-services.json), QASSA_IOS_FIREBASE
#      (ios/config/dev/GoogleService-Info.plist). Never prints a value.
set -euo pipefail
APP=${1:?app folder}; PLATFORM=${2:?android or ios}

write() { # secret value, destination
  [ -n "$1" ] || { echo "::error::missing secret for $2"; exit 1; }
  mkdir -p "$(dirname "$APP/$2")"
  printf '%s' "$1" | base64 --decode > "$APP/$2"
  echo "Wrote $2"
}

write "${QASSA_DEV_CONFIG:-}" config/dev.json
case "$PLATFORM" in
  android) write "${QASSA_ANDROID_FIREBASE:-}" android/app/src/dev/google-services.json ;;
  ios)     write "${QASSA_IOS_FIREBASE:-}" ios/config/dev/GoogleService-Info.plist ;;
  *)       echo "::error::unknown platform $PLATFORM"; exit 1 ;;
esac
