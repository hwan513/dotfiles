#!/bin/sh
set -eu

command -v mise >/dev/null 2>&1 || [ -x "${HOME}/.local/bin/mise" ] || curl -fsSL https://mise.run | sh
