#!/bin/sh
set -eu

root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
cd "$root"

fail=0

need() {
  if [ ! -f "$1" ]; then
    echo "missing: $1"
    fail=1
  fi
}

need README.md
need AGENTS.md
need SECURITY.md
need CONTRIBUTING.md
need CHANGELOG.md
need LICENSE
need .github/ISSUE_TEMPLATE/config.yml
need .github/workflows/ci.yml
need START.md
need scripts/install.sh
need scripts/bootstrap-project.sh
need scripts/load-playbook.sh

for skill in \
  hackathon-bootstrap \
  hackathon-kickoff \
  github-launch \
  hackathon-pitch \
  hackathon-retro \
  hackathon-drive-sync
do
  skill_file="$skill/SKILL.md"
  need "$skill_file"
  if [ -f "$skill_file" ]; then
    if ! grep -q '^name:' "$skill_file"; then
      echo "missing name: $skill_file"
      fail=1
    fi
    if ! grep -q '^description:' "$skill_file"; then
      echo "missing description: $skill_file"
      fail=1
    fi
    lines=$(wc -l < "$skill_file" | tr -d ' ')
    if [ "$lines" -gt 500 ]; then
      echo "too long ($lines lines): $skill_file"
      fail=1
    fi
  fi
done

if ! grep -q 'security/advisories/new' SECURITY.md; then
  echo "SECURITY.md must point to GitHub security advisories"
  fail=1
fi

if ! grep -q 'security/advisories/new' .github/ISSUE_TEMPLATE/config.yml; then
  echo "issue template config must route security reports privately"
  fail=1
fi

if [ "$fail" -ne 0 ]; then
  echo "skills pack check failed"
  exit 1
fi

echo "skills pack check passed"
