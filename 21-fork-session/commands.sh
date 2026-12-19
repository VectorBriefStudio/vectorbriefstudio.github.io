# Same session in two terminals? Fork it in each one first.
# Each fork gets its own session ID; the original session stays as it was.
claude --resume <session> --fork-session   # terminal 1
claude --resume <session> --fork-session   # terminal 2

# The most recent session in this folder, as a fork:
claude --continue --fork-session
