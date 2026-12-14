Set-Location C:\GIT\PS1-scripts
git stash push --include-untracked -m "backup-before-sync"
git status
git fetch origin
git pull --rebase origin main
git stash apply --index
git status
