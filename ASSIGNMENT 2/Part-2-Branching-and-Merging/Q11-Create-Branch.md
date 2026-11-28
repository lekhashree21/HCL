# Q11 – Create and Switch to a New Branch

### Problem
Alex wants to create a new branch called `feature/search` and immediately switch to it.

### Solution

**1. Create and switch to the new branch:**
```bash
git switch -c feature/search
```

**2. Verify the current branch:**
```bash
git branch --show-current
```

**3. List all local branches:**
```bash
git branch
```

### Explanation
The `git switch -c` command creates a new branch and switches to it immediately. This allows Alex to work on the search feature without directly modifying the main branch.
