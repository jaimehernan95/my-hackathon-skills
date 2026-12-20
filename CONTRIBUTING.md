# Contributing

Thanks for helping. Small, focused pull requests get merged fastest.

## Set up

```sh
git clone https://github.com/jaimehernan95/my-hackathon-skills.git
cd my-hackathon-skills
sh scripts/check-skills.sh
```

## Rules

1. One change per pull request. Say what the agent or hackathon user sees and why.
2. `sh scripts/check-skills.sh` must pass.
3. Keep each `SKILL.md` under 500 lines. Put long checklists in `templates/`.
4. Skill `description` fields must say what the skill does and when to use it.
5. Update the [README](README.md) if install paths, skill names, or the pipeline change.
6. Never commit secrets, personal hackathon credentials, or private judge feedback.

## Releases (maintainers)

Update [CHANGELOG.md](CHANGELOG.md), then tag `vMAJOR.MINOR.PATCH`. Keep one
repository; ship improvements as a new version of this pack.
