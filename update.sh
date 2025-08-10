#!/bin/bash
# copy_clip_to_git.sh
# Copies clipboard content to index.html and commits it with a fixed message

# Save clipboard contents to index.html (Mac: pbpaste, Linux: xclip/xsel)
pbpaste > index.html  # For macOS
# xclip -selection clipboard -o > index.html  # For Linux with xclip
# xsel --clipboard --output > index.html      # For Linux with xsel

# Add the file to git
git add index.html

# Commit with fixed message
git commit -m "new version of index.html"