#!/bin/bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
# Run the offline Node suite through the existing CI test_*.sh discovery.
set -eu
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
node --test "$ROOT/tests/nova-senha.test.mjs" "$ROOT/tests/password-target.test.mjs"
