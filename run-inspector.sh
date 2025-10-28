#!/bin/bash

# Run MCP Inspector for SearXNG MCP Server

# Set the SearXNG base URL
export SEARXNG_BASE_URL="http://localhost:8080/"

# Optional: Disable SSL verification for self-signed certificates
export SEARXNG_VERIFY_SSL="false"

echo "Starting MCP Inspector with SearXNG server..."
echo "Base URL: $SEARXNG_BASE_URL"
echo "SSL Verification: $SEARXNG_VERIFY_SSL"
echo ""

# Run the inspector
npx @modelcontextprotocol/inspector python -m searxng_mcp_server