#!/usr/bin/env bash
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
OUT_DIR="${1:?usage: build-auth-dex.sh <output-dir>}"
ANDROID_HOME="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-}}"
if [[ -z "$ANDROID_HOME" ]]; then echo "ANDROID_HOME/ANDROID_SDK_ROOT is required" >&2; exit 2; fi
BUILD_TOOLS="${ANDROID_BUILD_TOOLS:-36.0.0}"
D8="$ANDROID_HOME/build-tools/$BUILD_TOOLS/d8"
if [[ ! -x "$D8" ]]; then echo "Missing D8: $D8" >&2; exit 2; fi
command -v gradle >/dev/null || { echo "Gradle is required to resolve the official Google Sign-In SDK" >&2; exit 2; }
export NEIRO_API_BASE_URL="${NEIRO_API_BASE_URL:-https://api.yogami.my.id}"
CONFIG_DIR="$ROOT/android/auth-build/auth/build/generated/authConfig/com/neiro/music/auth"
mkdir -p "$OUT_DIR/dex" "$CONFIG_DIR"
python3 - "$ROOT/android/config/google-services.json" "$CONFIG_DIR/FirebaseConfig.java" <<'PY'
import json, pathlib, sys
config = json.loads(pathlib.Path(sys.argv[1]).read_text())
client = config["client"][0]
api_key = client["api_key"][0]["current_key"]
web_client = next((item["client_id"] for item in client.get("oauth_client", []) if item.get("client_type") == 3), None)
if not api_key or not api_key.startswith("AIza"):
    raise SystemExit("google-services.json does not contain a Firebase client API key")
if not web_client or not web_client.endswith(".apps.googleusercontent.com"):
    raise SystemExit("google-services.json does not contain the OAuth web client ID required for ID tokens")
source = '''package com.neiro.music.auth;\n\nfinal class FirebaseConfig {\n  static final String API_KEY = "%s";\n  static final String WEB_CLIENT_ID = "%s";\n  private FirebaseConfig() {}\n}\n''' % (api_key, web_client)
pathlib.Path(sys.argv[2]).write_text(source)
PY
python3 - "$CONFIG_DIR/ApiConfig.java" <<'PYAPI'
import os, pathlib, sys
base_url = os.environ.get("NEIRO_API_BASE_URL", "https://api.yogami.my.id").strip().rstrip("/")
if not base_url.startswith("https://"):
    raise SystemExit("NEIRO_API_BASE_URL must use HTTPS")
source = '''package com.neiro.music.auth;\n\nfinal class ApiConfig {\n  static final String BASE_URL = "%s";\n  private ApiConfig() {}\n}\n''' % base_url.replace('\\', '\\\\').replace('"', '\\"')
pathlib.Path(sys.argv[1]).write_text(source)
PYAPI
if [[ "$NEIRO_API_BASE_URL" != https://* ]]; then echo "NEIRO_API_BASE_URL must use HTTPS" >&2; exit 2; fi
gradle -p "$ROOT/android/auth-build" :auth:assembleRelease --no-daemon
HELPER_APK="$ROOT/android/auth-build/auth/build/outputs/apk/release/auth-release-unsigned.apk"
if [[ ! -s "$HELPER_APK" ]]; then echo "Gradle did not produce the auth helper APK: $HELPER_APK" >&2; exit 2; fi
unzip -p "$HELPER_APK" classes.dex > "$OUT_DIR/dex/classes.dex"
test -s "$OUT_DIR/dex/classes.dex"
"$D8" --version
echo "Built Google Sign-In helper DEX: $OUT_DIR/dex/classes.dex"
