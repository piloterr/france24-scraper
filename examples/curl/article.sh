#!/usr/bin/env bash
# France 24 Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/france24/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.france24.com/en/live/20261206-middle-east-live-israel-says-it-killed-hamas-military-chief-in-gaza-strike
