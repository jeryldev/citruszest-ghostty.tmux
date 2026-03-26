#!/usr/bin/env bash
# Citruszest Ghostty Theme - TPM entry point

CURRENT_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )"
tmux source-file "$CURRENT_DIR/citruszest-ghostty-theme.conf"
