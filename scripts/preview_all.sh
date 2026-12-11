#!/usr/bin/env bash

set -euo pipefail

site_root="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
port="${1:-4000}"

cd "$site_root"
scripts/build_all.sh

lab_port="$((port + 1))"
echo "Personal preview: http://127.0.0.1:${port}/"
echo "Lab preview: http://127.0.0.1:${lab_port}/"
ruby -run -e httpd "$site_root/_site-lab" -b 127.0.0.1 -p "$lab_port" &
lab_pid=$!
trap 'kill "$lab_pid" 2>/dev/null || true' EXIT
ruby -run -e httpd "$site_root/_site" -b 127.0.0.1 -p "$port"
