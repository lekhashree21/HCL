# Question 6 – Push Rejected: Syncing with Teammates

## Problem Statement

Sneha's push is rejected because a teammate has already pushed new commits to the remote repository. She needs to fetch, review, merge and push the combined changes.

## Git Commands

```bash
git fetch origin

git log main..origin/main --oneline

git merge origin/main

git push origin main
```

## Explanation

1. `git fetch origin` – Downloads the latest changes from the remote repository without merging them.
2. `git log main..origin/main --oneline` – Displays commits available on origin/main but not on the local main branch.
3. `git merge origin/main` – Merges the remote changes into the local main branch.
4. `git push origin main` – Pushes the combined changes to the remote repository.

## Expected Result

- Latest remote changes downloaded.
- Teammate's commits reviewed.
- Remote changes merged into local main.
- Combined changes successfully pushed to origin.

## Conclusion

Successfully synchronized the local and remote repositories by fetching, reviewing, merging and pushing changes.
