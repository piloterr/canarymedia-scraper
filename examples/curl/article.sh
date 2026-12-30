#!/usr/bin/env bash
# Canary Media Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/canarymedia/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.canarymedia.com/articles/data-centers/americans-soured-on-data-centers
