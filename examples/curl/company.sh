#!/usr/bin/env bash
# North Data Company API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./company.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/northdata/company" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.northdata.com/Rolls-Royce%20plc,%20London/Companies%20House%2001003142
