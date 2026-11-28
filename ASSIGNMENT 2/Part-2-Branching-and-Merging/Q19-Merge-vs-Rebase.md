# Q19 – Merge vs Rebase in a Shared Branch

### Problem
Three developers are working on the same remote branch `feature/api`. Rahul wants to bring the latest changes from `main` without rewriting shared commit history.

### Solution

**1. Fetch the latest remote changes:**
```bash
git fetch origin
```

**2. Merge the latest main branch into the current feature branch:**
```bash
git merge origin/main
```

**3. Push the updated feature branch:**
```bash
git push origin feature/api
```

### Explanation
Merge is preferred over rebase when working on a shared branch because it preserves existing commit history. Rebase rewrites commit history and can create problems for other developers who are using the same branch.
