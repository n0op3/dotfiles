#!/usr/bin/env bash
if [[ $# -eq 0 ]]; then
    echo "provide a package name"
    exit
fi

nix profile add nixpkgs#$1
