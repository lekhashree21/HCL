# Q17 – Rebase a Feature Branch

### Problem
A developer wants to update `feature/profile` with the latest changes from `main` using rebase and then merge it into `main`.

### Solution

**1. Switch to the feature branch:**
```bash
git switch feature/profile
```

**2. Rebase the feature branch onto main:**
```bash
git rebase main
```

**3. View the commit history:**
```bash
git log --oneline --graph --all
```

**4. Switch to main:**
```bash
git switch main
```

**5. Perform a fast-forward merge:**
```bash
git merge --ff-only feature/profile
```

### Explanation
Rebase moves the feature branch commits on top of the latest `main` branch commits, creating a linear history. After rebasing, a fast-forward merge can update `main` without creating an additional merge commit.
