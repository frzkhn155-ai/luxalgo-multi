#!/usr/bin/env bash
# Clone all major LuxAlgo open-source repositories into a repos/ subdirectory.
# Usage: ./clone-all.sh

set -euo pipefail

REPOS=(
  "Vela"
  "PineTS"
  "trade-journal"
  "edge-stats"
  "luxalgo-mcp-server"
  "prop-firm-sim"
  "pinets-cli"
  "Vela-pinets"
  "market-trackers"
  "whale-options"
  "broker-sdk"
  "trade-relay"
  "market-trackers-data"
)

mkdir -p repos
cd repos

for repo in "${REPOS[@]}"; do
  if [ -d "$repo" ]; then
    echo "Skipping $repo (already exists)"
  else
    echo "Cloning LuxAlgo/$repo..."
    git clone --depth 1 "https://github.com/LuxAlgo/$repo.git"
  fi
done

echo "Done! All repos cloned into $(pwd)"
echo "You can now open a multi-root workspace or explore individually."
