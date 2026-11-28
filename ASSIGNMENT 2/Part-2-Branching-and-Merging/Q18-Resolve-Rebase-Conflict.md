# Q18 – Resolve a Rebase Conflict

### Problem
During a rebase, Git reports a conflict in `pricing.c`. The required final discount rate is 15.

### Solution

**1. Open `pricing.c` and resolve the conflict with the required line:**
```c
#define DISCOUNT_RATE 15
```

Remove all conflict markers and save the file.

**2. Stage the resolved file:**
```bash id="v2p6dy"
git add pricing.c
```

**3. Continue the rebase:**
```bash id="l0q8hn"
git rebase --continue
```

**4. If the developer wants to cancel the rebase instead:**
```bash id="e4c8ga"
git rebase --abort
```

### Explanation
During a rebase conflict, the developer must manually resolve the conflicting content, stage the corrected file, and run `git rebase --continue` to proceed. The `git rebase --abort` command cancels the rebase and returns to the previous branch state.
