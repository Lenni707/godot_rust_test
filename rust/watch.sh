#!/bin/bash
cd "$(dirname "$0")/rust"
cargo watch -c -x "build --release" &
