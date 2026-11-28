# Q15 – Resolve a Merge Conflict

### Problem
Two developers modified the same line in `index.html`. A merge conflict occurs while merging `feature/footer` into the current branch.

### Solution

**1. Start the merge:**
```bash
git merge feature/footer
```

**2. Check the merge conflict status:**
```bash
git status
```

**3. Identify only the conflicted files:**
```bash
git diff --name-only --diff-filter=U
```

**4. Open `index.html` and resolve the conflict. Keep the required final content:**
```html
<title>TechSoft Student Portal</title>
```

Remove all conflict markers:
```text
<<<<<<<
=======
>>>>>>>
```

**5. Stage the resolved file:**
```bash
git add index.html
```

**6. Complete the merge:**
```bash
git commit
```

### Explanation
A merge conflict occurs when Git cannot automatically combine changes made to the same part of a file. The developer must manually choose the correct content, remove conflict markers, stage the resolved file, and complete the merge.
