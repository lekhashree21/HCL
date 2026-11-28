# Q8 – Stop Tracking a Sensitive File

### Problem
Rahul accidentally committed and pushed `config.env`, which contains a database password. Adding the file to `.gitignore` does not stop Git from tracking it because it is already tracked.

### Solution

**1. Remove the file from Git tracking without deleting it locally:**
```bash
git rm --cached config.env
```

**2. Commit the change:**
```bash
git commit -m "Stop tracking config.env"
```

**3. Push the change to GitHub:**
```bash
git push origin main
```

### Explanation
- `git rm --cached` removes the file from Git's tracking but keeps the local copy.
- `.gitignore` prevents the file from being added again as an untracked file.
- Since the password was exposed, Rahul should immediately change or rotate the database password. Removing the file from the latest commit does not erase it from Git history.
