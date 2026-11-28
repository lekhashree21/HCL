# Q10 – Amend the Last Commit

### Problem
Sneha committed the login page with a spelling mistake in the commit message and forgot to include `login.css`. The commit has not been pushed.

### Solution

**1. Stage the missing CSS file:**
```bash
git add login.css
```

**2. Amend the previous commit with the correct message:**
```bash
git commit --amend -m "Add login page"
```

**3. Verify the updated commit:**
```bash
git log --oneline
```

### Explanation
The `git commit --amend` command updates the most recent commit. It can include newly staged changes and correct the commit message without creating an additional commit.

**Important:** Avoid amending commits that have already been pushed to a shared branch because it rewrites commit history and can affect collaborators.
