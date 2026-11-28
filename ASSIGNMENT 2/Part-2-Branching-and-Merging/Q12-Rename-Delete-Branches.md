# Q12 – Rename and Delete Branches

### Problem
A developer needs to rename a branch from `featur/login` to `feature/login` and delete an unused branch called `feature/signup`.

### Solution

**1. Rename the local branch:**
```bash
git branch -m featur/login feature/login
```

**2. Safely delete the local branch:**
```bash
git branch -d feature/signup
```

**3. Delete the remote branch:**
```bash
git push origin --delete feature/signup
```

### Explanation
- `git branch -m` renames a local branch.
- `git branch -d` safely deletes a local branch that has been merged.
- `git push origin --delete` removes a branch from the remote repository.
