
# Question 3 – Committing Only the Finished Work

## Problem Statement

Divya wants to stage and commit only attendance.py and report.py while keeping notes.txt modified but unstaged.

## Git Commands

```bash
git add attendance.py report.py

git commit -m "Add attendance report"

git status
```

## Explanation

1. `git add attendance.py report.py` – Stages only the two specified files.
2. `git commit -m "Add attendance report"` – Creates a commit containing the staged files.
3. `git status` – Checks the repository status.

## Expected Result

- attendance.py – Committed.
- report.py – Committed.
- notes.txt – Still modified and unstaged.

## Conclusion

Successfully committed only the finished attendance report files while keeping notes.txt out of the commit.
