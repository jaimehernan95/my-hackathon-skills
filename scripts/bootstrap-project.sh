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
Load the UI and slides kit from `.hackathon-playbook/`.

1. Run `hackathon-kickoff` before writing application code.
2. Start the interface from `.hackathon-playbook/ui-starter/`. Do not start from a blank page. Then customize the look for this event using `.hackathon-playbook/EVENT_UI.md`.
3. Build only the golden demo path.
4. Run `github-launch` before the first public push. Include `SECURITY.md`.
5. Run `hackathon-pitch` for the demo video and Devpost page. Use `.hackathon-playbook/slides-starter/` if a deck is needed.
6. Run `hackathon-retro` after judging.

Follow the event rubric. Do not invent scores. Do not commit secrets.
Report suspected vulnerabilities privately as described in `SECURITY.md`.
EOF
fi

sh "$root/scripts/load-playbook.sh" "$project"

echo "bootstrapped hackathon skills into $project"
echo "open that folder as the agent workspace so the skills load"
