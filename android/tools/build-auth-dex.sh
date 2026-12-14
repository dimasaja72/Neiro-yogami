#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
OUT_DIR="${1:?usage: build-auth-dex.sh <output-dir>}"
ANDROID_HOME="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-}}"
if [[ -z "$ANDROID_HOME" ]]; then
  echo "ANDROID_HOME/ANDROID_SDK_ROOT is required" >&2
  exit 2
fi
PLATFORM="${ANDROID_PLATFORM:-android-36}"
BUILD_TOOLS="${ANDROID_BUILD_TOOLS:-36.0.0}"
ANDROID_JAR="$ANDROID_HOME/platforms/$PLATFORM/android.jar"
D8="$ANDROID_HOME/build-tools/$BUILD_TOOLS/d8"
if [[ ! -f "$ANDROID_JAR" || ! -x "$D8" ]]; then
  echo "Missing Android platform or D8: $ANDROID_JAR / $D8" >&2
  exit 2
fi

mkdir -p "$OUT_DIR/classes" "$OUT_DIR/dex"
python3 - "$ROOT/android/config/google-services.json" "$OUT_DIR/FirebaseConfig.java" <<'PY'
import json, pathlib, sys
config = json.loads(pathlib.Path(sys.argv[1]).read_text())
api_key = config["client"][0]["api_key"][0]["current_key"]
if not api_key or not api_key.startswith("AIza"):
    raise SystemExit("google-services.json does not contain a Firebase client API key")
source = '''package com.neiro.music.auth;\n\nfinal class FirebaseConfig {\n  static final String API_KEY = "%s";\n  private FirebaseConfig() {}\n}\n''' % api_key
pathlib.Path(sys.argv[2]).write_text(source)
PY

python3 - "$OUT_DIR/ApiConfig.java" <<'PY'
import os, pathlib, sys
base_url = os.environ.get("NEIRO_API_BASE_URL", "https://api.yogami.my.id").strip().rstrip("/")
if not base_url.startswith("https://"):
    raise SystemExit("NEIRO_API_BASE_URL must use HTTPS")
source = '''package com.neiro.music.auth;\n\nfinal class ApiConfig {\n  static final String BASE_URL = "%s";\n  private ApiConfig() {}\n}\n''' % base_url.replace('\\', '\\\\').replace('"', '\\"')
pathlib.Path(sys.argv[1]).write_text(source)
PY

javac --release 8 -encoding UTF-8 -classpath "$ANDROID_JAR" -d "$OUT_DIR/classes" \
  "$ROOT/android/auth-src/com/neiro/music/auth/FirebaseLoginActivity.java" \
  "$ROOT/android/auth-src/com/neiro/music/auth/NeiroSession.java" \
  "$OUT_DIR/FirebaseConfig.java" \
  "$OUT_DIR/ApiConfig.java"
"$D8" --lib "$ANDROID_JAR" --min-api 26 --output "$OUT_DIR/dex" \
  $(find "$OUT_DIR/classes" -name '*.class' -print | sort)
test -s "$OUT_DIR/dex/classes.dex"

echo "Built Firebase login secondary DEX: $OUT_DIR/dex/classes.dex"
