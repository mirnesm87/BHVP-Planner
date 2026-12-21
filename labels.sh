#!/usr/bin/env bash
# Creates the labels used by the issue forms.
# Requires the GitHub CLI (gh), logged in: `gh auth login`
REPO="mirnesm87/BHVP-Planner"

gh label create "bug"          --color d73a4a --description "Something isn't working"       -R "$REPO" --force
gh label create "feature"      --color 0e8a16 --description "New feature or change request" -R "$REPO" --force
gh label create "needs-triage" --color fbca04 --description "Not reviewed yet"              -R "$REPO" --force
gh label create "app:crm"      --color 1d76db --description "CRM"                           -R "$REPO" --force
gh label create "app:trax"     --color 5319e7 --description "Trax"                          -R "$REPO" --force
gh label create "app:timesheets" --color 0052cc --description "Timesheets" -R "$REPO" --force
gh label create "app:pricing"    --color 006b75 --description "Pricing"    -R "$REPO" --force
echo "Done."
