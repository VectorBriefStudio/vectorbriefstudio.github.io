# Antigravity CLI (agy) never loads the AGENTS.md / GEMINI.md in a subfolder below where you start it.
# Tested on agy 1.6.2, 22 Dec 2026.

# From the repo root: add src/ to the workspace, so src/AGENTS.md loads too
agy --add-dir src

# Or start inside the folder: src/ and every parent up to the repo root load
cd src && agy
