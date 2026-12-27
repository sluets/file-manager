#!/bin/sh
set -eu
CDPATH= cd -P "$(dirname "$0")/.."
case "${1:-}" in
    "") ;;
    --fetch|--tree) ;;
    *) echo "Usage: $0 [--fetch|--tree]" >&2; exit 2 ;;
esac
export CARGO_HOME="$PWD/target/local-cargo"
export TMPDIR="$PWD/target/local-tmp"
export CARGO_TARGET_DIR="$PWD/target/file-manager-build"
if [ "${1:-}" = --tree ]; then
    CARGO_TARGET_DIR="$PWD/target/file-manager-tree-build"
fi
mkdir -p "$CARGO_HOME" "$TMPDIR" "$CARGO_TARGET_DIR"
if [ "${1:-}" = --fetch ]; then
    cargo fetch --locked --manifest-path file-manager/backend/Cargo.toml
fi
cargo build --offline --locked --release --manifest-path file-manager/backend/Cargo.toml
if [ "${1:-}" != --tree ]; then
    cc -Wall -Wextra -Werror -shared -fPIC file-manager/fault-inject.c -ldl -o "$CARGO_TARGET_DIR/fault-inject.so"
fi
