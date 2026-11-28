
# Question 5 – Publishing a Local Project to GitHub

## Problem Statement

Karthik wants to connect his local library-app repository to GitHub and upload the main branch.

## Git Commands

```bash
git remote add origin git@github.com:karthik/library-app.git

git push -u origin main

git remote -v
```

## Explanation

1. `git remote add origin` – Connects the local repository to the GitHub repository using the remote name origin.
2. `git push -u origin main` – Pushes the main branch to GitHub and sets origin/main as the upstream branch.
3. `git remote -v` – Displays the configured remote URLs for fetch and push.

## Expected Result

- Three local commits appear on GitHub.
- Local main tracks origin/main.
- Remote origin is configured for fetch and push.

## Conclusion

Successfully connected the local repository to GitHub and pushed the main branch with upstream tracking.
