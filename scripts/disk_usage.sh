#!/bin/bash
# Identify directories consuming the most  disk space

echo "Large Files:-"
du -ah | sort -rh | head -n 11
