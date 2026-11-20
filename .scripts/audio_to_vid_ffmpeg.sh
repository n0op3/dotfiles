#!/bin/env bash
ffmpeg -f lavfi -i color=c=black:s=1280x720:r=30 -i $1 -c:v libx264 -c:a aac -pix_fmt yuv420p -shortest $2
