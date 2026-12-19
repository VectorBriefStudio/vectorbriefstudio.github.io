# reads neither the project's settings files nor its .mcp.json
claude -p --setting-sources user "explain this repo"

# skips hooks, skills, .mcp.json servers and CLAUDE.md (needs ANTHROPIC_API_KEY)
claude --bare -p "explain this repo"

# turns hooks off for this run; .mcp.json servers still connect
claude -p --settings '{"disableAllHooks": true}' "explain this repo"
