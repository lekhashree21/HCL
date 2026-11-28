# Q20 – Complete Feature Branch Release Workflow

### Problem
A developer needs to create an invoice feature branch, implement the feature, synchronize with the latest `main`, resolve conflicts, merge the feature into `main`, and clean up the branches.

### Solution

**1. Switch to the main branch:**
```bash
git switch main
```

**2. Create and switch to the invoice feature branch:**
```bash
git switch -c feature/invoice
```

**3. Stage the invoice file:**
```bash
git add invoice.c
```

**4. Commit the feature:**
```bash
git commit -m "Add invoice generation"
```

**5. Fetch the latest remote changes:**
```bash
git fetch origin
```

**6. Merge the latest remote main into the feature branch:**
```bash
git merge origin/main
```

**7. Resolve any conflict in `invoice.c` by keeping both required changes. Remove conflict markers and save the file.**

**8. Stage the resolved file:**
```bash
git add invoice.c
```

**9. Complete the merge:**
```bash
git commit
```

**10. Push the feature branch to GitHub:**
```bash
git push -u origin feature/invoice
```

**11. Switch back to main:**
```bash
git switch main
```

**12. Merge the feature branch with a visible merge commit:**
```bash
git merge --no-ff feature/invoice
```

**13. Push the updated main branch:**
```bash
git push origin main
```

**14. Delete the local feature branch:**
```bash
git branch -d feature/invoice
```

**15. Delete the remote feature branch:**
```bash
git push origin --delete feature/invoice
```

### Explanation
This workflow uses a separate feature branch to develop the invoice functionality. The developer fetches and merges the latest remote changes, resolves conflicts, and pushes the feature branch. Finally, a no-fast-forward merge preserves a visible merge commit in the main branch history, and the temporary feature branch is deleted after integration.
