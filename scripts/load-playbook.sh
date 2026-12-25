#!/bin/sh
set -eu

project=${1:-.}

if [ ! -d "$project" ]; then
  echo "project directory not found: $project"
  exit 1
fi

project=$(CDPATH= cd -- "$project" && pwd)
dest="$project/.hackathon-playbook"

find_playbook() {
  for candidate in \
    "$project" \
    "$HOME/Documents/hackathon-playbook" \
    "$HOME/src/hackathon-playbook" \
    "$HOME/Downloads/hackathon-playbook"
  do
    if [ -f "$candidate/UI.md" ] && [ -d "$candidate/ui-starter" ]; then
      printf '%s\n' "$candidate"
      return 0
    fi
  done
  return 1
}

playbook=$(find_playbook || true)

if [ -z "${playbook}" ]; then
  clone_dest="$HOME/Documents/hackathon-playbook"
  echo "hackathon-playbook not found locally. Cloning private repo..."
  git clone https://github.com/jaimehernan95/hackathon-playbook.git "$clone_dest"
  playbook=$clone_dest
fi

mkdir -p "$dest"
for file in README.md START.md IDEAS.md PROMPT.md UI.md EVENT_UI.md SLIDES.md DEMO.md DATA.md MONGODB.md
do
  if [ -f "$playbook/$file" ]; then
    cp "$playbook/$file" "$dest/$file"
  fi
done

rm -rf "$dest/ui-starter" "$dest/slides-starter" "$dest/events"
cp -R "$playbook/ui-starter" "$dest/ui-starter"
if [ -d "$playbook/slides-starter" ]; then
  cp -R "$playbook/slides-starter" "$dest/slides-starter"
fi
if [ -d "$playbook/events" ]; then
  cp -R "$playbook/events" "$dest/events"
fi

echo "loaded hackathon-playbook from $playbook"
echo "UI kit: $dest/UI.md and $dest/ui-starter"
