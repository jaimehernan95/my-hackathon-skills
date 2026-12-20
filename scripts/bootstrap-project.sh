#!/bin/sh
set -eu

root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
project=${1:-.}

if [ ! -d "$project" ]; then
  echo "project directory not found: $project"
  exit 1
fi

project=$(CDPATH= cd -- "$project" && pwd)
skills_dest="$project/.cursor/skills"
mkdir -p "$skills_dest"

for skill in \
  hackathon-bootstrap \
  hackathon-kickoff \
  github-launch \
  hackathon-pitch \
  hackathon-retro \
  hackathon-drive-sync
do
  rm -rf "$skills_dest/$skill"
  cp -R "$root/$skill" "$skills_dest/$skill"
done

if [ ! -f "$project/AGENTS.md" ]; then
  cat > "$project/AGENTS.md" <<'EOF'
# Agent instructions

This is a hackathon project. Load skills from `.cursor/skills/`.

1. Run `hackathon-kickoff` before writing application code.
2. Build only the golden demo path.
3. Run `github-launch` before the first public push. Include `SECURITY.md`.
4. Run `hackathon-pitch` for the demo video and Devpost page.
5. Run `hackathon-retro` after judging.

Follow the event rubric. Do not invent scores. Do not commit secrets.
Report suspected vulnerabilities privately as described in `SECURITY.md`.
EOF
fi

echo "bootstrapped hackathon skills into $project"
echo "open that folder as the agent workspace so the skills load"
