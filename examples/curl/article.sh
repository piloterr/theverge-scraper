#!/usr/bin/env bash
# The Verge Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/theverge/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.theverge.com/tech/1050996/framework-laptop-12-fedora-linux-intel-wildcat-lake-8gb-review
