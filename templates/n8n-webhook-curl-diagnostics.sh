#!/usr/bin/env bash
# StackRescue 3-Step n8n Production Webhook Isolation Script
# Interactive Generator: https://stackrescue.dev/tools/n8n-webhook-config-generator/
# Troubleshooting Guide: https://stackrescue.dev/posts/n8n-production-webhook-not-working/

set -euo pipefail

LOCAL_URL="${1:-http://127.0.0.1:5678/webhook/test-id}"
PUBLIC_URL="${2:-https://n8n.yourdomain.com/webhook/test-id}"
ORIGIN="${3:-https://app.yourdomain.com}"

echo "=== 1) Bypass Nginx/Cloudflare: Test local n8n container ==="
curl -i -sS -X POST "$LOCAL_URL" \
  -H "Content-Type: application/json" \
  -d '{"source":"stackrescue-local-check"}' | head -n 20 || true

echo ""
echo "=== 2) Test public HTTPS webhook endpoint ==="
curl -i -sS -X POST "$PUBLIC_URL" \
  -H "Content-Type: application/json" \
  -d '{"source":"stackrescue-public-check"}' | head -n 20 || true

echo ""
echo "=== 3) Test CORS OPTIONS preflight headers ==="
curl -i -sS -X OPTIONS "$PUBLIC_URL" \
  -H "Origin: $ORIGIN" \
  -H "Access-Control-Request-Method: POST" \
  -H "Access-Control-Request-Headers: Content-Type, Authorization" | head -n 25 || true
