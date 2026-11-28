# Q16 – Abort a Merge

### Problem
A developer starts a merge but decides to cancel it because the conflicts are too complicated.

### Solution

**1. Identify the conflicted files:**
```bash id="7e0r8x"
git diff --name-only --diff-filter=U
```

**2. Abort the merge:**
```bash id="vq4k23"
git merge --abort
```

**3. Verify the repository status:**
```bash id="v2qm8a"
git status
```

### Explanation
The `git merge --abort` command cancels an ongoing merge and attempts to restore the working tree and index to their state before the merge started. It is useful when a developer wants to stop resolving conflicts and return to the previous state.
