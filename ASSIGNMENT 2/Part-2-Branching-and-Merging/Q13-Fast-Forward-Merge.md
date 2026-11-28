# Q13 – Perform a Fast-Forward Merge

### Problem
A developer wants to merge the completed `feature/search` branch into the `main` branch using a fast-forward merge.

### Solution

**1. Switch to the main branch:**
```bash
git switch main
```

**2. Perform a fast-forward-only merge:**
```bash
git merge --ff-only feature/search
```

**3. View the commit history:**
```bash
git log --oneline --graph --all
```

### Explanation
A fast-forward merge moves the `main` branch pointer forward to the latest commit of `feature/search`. It does not create a separate merge commit. The `--ff-only` option ensures Git performs the merge only if a fast-forward is possible.
