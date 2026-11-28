# Q14 – Perform a No-Fast-Forward Merge

### Problem
A developer wants to merge `feature/reports` into `main` while creating a separate merge commit.

### Solution

**1. Switch to the main branch:**
```bash
git switch main
```

**2. Merge using the no-fast-forward option:**
```bash
git merge --no-ff -m "Merge feature/reports into main" feature/reports
```

**3. View the commit history:**
```bash
git log --oneline --graph --all
```

### Explanation
The `--no-ff` option forces Git to create a merge commit, even when a fast-forward merge is possible. This preserves the history of the feature branch and makes the merge visible in the commit graph.
