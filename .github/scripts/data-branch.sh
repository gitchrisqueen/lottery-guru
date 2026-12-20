#!/usr/bin/env bash
# Workflow state lives on the `data` branch, not on main, so main can require
# pull requests while the bots keep committing results.
#
#   data-branch.sh setup
#       Check the `data` branch out into ./state (a git worktree). If the
#       branch does not exist yet, seed it locally from the last commit on
#       the current history that still carried data/, REPORT.md and
#       PREDICTIONS.md (nothing is pushed until `publish`).
#   data-branch.sh publish "<commit message>" [path ...]
#       Commit the given paths (default: data REPORT.md PREDICTIONS.md) in
#       ./state and push to `data`, rebasing and retrying if it moved.
#
# Run the lottery-guru CLI with `working-directory: state` so its relative
# paths (data/, REPORT.md, PREDICTIONS.md) resolve inside the data branch.
set -euo pipefail

BRANCH=data
DIR=state
STATE_PATHS=(data REPORT.md PREDICTIONS.md)
# actions/checkout clones with a narrow refspec, so name the tracking ref.
REFSPEC="+refs/heads/$BRANCH:refs/remotes/origin/$BRANCH"

# Identity for this script's own git calls only. Never `git config --global`:
# on a developer or agent host that rewrites every repo's commit identity.
export GIT_AUTHOR_NAME="lottery-guru-bot"
export GIT_AUTHOR_EMAIL="actions@users.noreply.github.com"
export GIT_COMMITTER_NAME="lottery-guru-bot"
export GIT_COMMITTER_EMAIL="actions@users.noreply.github.com"

setup() {
  if git fetch --quiet origin "$REFSPEC"; then
    git worktree add -B "$BRANCH" "$DIR" "origin/$BRANCH"
    return
  fi

  echo "origin/$BRANCH not found; seeding it from existing history"
  # The seed commit may be the parent of the commit that moved state off main.
  git fetch --quiet --unshallow origin 2>/dev/null || true
  local src
  src=$(git rev-list -n 1 HEAD -- data/raw)
  if [ -z "$src" ]; then
    echo "no commit in history carries data/raw; cannot seed $BRANCH" >&2
    exit 1
  fi
  if ! git cat-file -e "$src:data/raw" 2>/dev/null; then
    src="$src^"
  fi
  git worktree add --detach "$DIR" HEAD
  (
    cd "$DIR"
    git checkout --quiet --orphan "$BRANCH"
    git rm -rf --quiet .
    git checkout "$src" -- "${STATE_PATHS[@]}"
    git commit --quiet -m "Seed data branch from $(git rev-parse --short "$src")"
  )
}

publish() {
  local msg=$1
  shift
  local paths=("$@")
  [ ${#paths[@]} -gt 0 ] || paths=("${STATE_PATHS[@]}")

  cd "$DIR"
  git add -- "${paths[@]}"
  if git diff --cached --quiet; then
    echo "No changes to commit"
  else
    git commit --quiet -m "$msg"
  fi

  # Push if the branch is new or we are ahead of it.
  for attempt in 1 2 3; do
    if git fetch --quiet origin "$REFSPEC" 2>/dev/null \
      && [ "$(git rev-parse HEAD)" = "$(git rev-parse "origin/$BRANCH")" ]; then
      echo "data branch up to date"
      return 0
    fi
    # A run can outlast other writers; rebase onto whatever landed.
    if git rev-parse --verify --quiet "origin/$BRANCH" >/dev/null; then
      git rebase --autostash "origin/$BRANCH" || { git rebase --abort || true; }
    fi
    if git push origin "HEAD:refs/heads/$BRANCH"; then
      return 0
    fi
    echo "push attempt $attempt failed; retrying"
    sleep 5
  done
  echo "could not push to $BRANCH after 3 attempts" >&2
  exit 1
}

case "${1:-}" in
  setup) setup ;;
  publish) shift; publish "$@" ;;
  *) echo "usage: $0 setup | publish <message> [path ...]" >&2; exit 2 ;;
esac
