# undo point before a risky turn
git add -A && git commit -m "wip: before refactor"

# see everything that changed since, Bash edits included
git status && git diff

# roll one file back
git restore config.ts
