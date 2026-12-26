# List all commands
default:
    @just --list

# Runs the main function
hello:
    uv run snyk-scrape

# Tells you which python is being used
which-python:
    @uv run python --version
