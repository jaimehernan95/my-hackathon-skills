#!/bin/sh
set -eu

root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)

copy_skills() {
  dest=$1
  mkdir -p "$dest"
  for skill in \
    hackathon-bootstrap \
    hackathon-kickoff \
    github-launch \
    hackathon-pitch \
    hackathon-retro \
    hackathon-drive-sync
  do
    rm -rf "$dest/$skill"
    cp -R "$root/$skill" "$dest/$skill"
  done
  echo "installed skills into $dest"
}

# Antigravity / Gemini
if [ -d "$HOME/.gemini/config/skills/.git" ]; then
  echo "Antigravity skills dir is a git clone. Pull instead of copying:"
  echo "  git -C \"$HOME/.gemini/config/skills\" pull"
else
  copy_skills "$HOME/.gemini/config/skills"
fi

# Cursor / Grok personal skills on this machine
copy_skills "$HOME/.cursor/skills"

echo
echo "Next: in each hackathon project, run:"
echo "  sh \"$root/scripts/bootstrap-project.sh\" /path/to/hackathon-project"
echo "That also loads the private hackathon-playbook UI kit."
