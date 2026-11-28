
# Question 2 – Configuring Identity and Making the First Commit

## Git Commands

```bash
git config --global user.name "Arjun Kumar"
git config --global user.email "arjun@example.com"

git add index.html style.css

git commit -m "Add initial landing page"
```

## Explanation

1. `git config --global user.name` – Sets the Git username globally.
2. `git config --global user.email` – Sets the Git email globally.
3. `git add index.html style.css` – Stages both files.
4. `git commit -m` – Creates a commit with the specified message.

## Expected Result

One commit containing index.html and style.css is created with Arjun Kumar as the author.

## Conclusion

Successfully configured Git identity, staged both files, and created the first commit.
