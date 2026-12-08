#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Customer Support & ITSM MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http eventbrite https://api.universalmcp.app/mcp/eventbrite
claude mcp add --transport http zendesk https://api.universalmcp.app/mcp/zendesk
claude mcp add --transport http freshdesk https://api.universalmcp.app/mcp/freshdesk
