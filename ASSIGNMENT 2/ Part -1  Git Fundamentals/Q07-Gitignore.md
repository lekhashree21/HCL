# Question 7 – Keeping Passwords and Build Files Out of Git

## Problem Statement

A team wants Git to track source files and audit.log while ignoring configuration files, build folders and other log files.

## .gitignore File Content

```gitignore
config.env
build/
*.log
!audit.log
```

## Git Commands

```bash
git status

git add main.c utils.c audit.log .gitignore

git commit -m "Add source files and gitignore"
```

## Explanation

1. `config.env` – Ignores the configuration file containing the database password.
2. `build/` – Ignores the compiler output folder.
3. `*.log` – Ignores all files ending with .log.
4. `!audit.log` – Excludes audit.log from the ignore rule, allowing Git to track it.
5. `git status` – Displays the untracked files.
6. `git add` – Stages the required source files, audit.log and .gitignore.
7. `git commit` – Creates a commit with the specified message.

## Expected Result

Only these four items appear as untracked before staging:

- main.c
- utils.c
- audit.log
- .gitignore

config.env, build/, debug.log and error.log are ignored.

## Conclusion

Successfully configured .gitignore to exclude sensitive configuration files, build output and unnecessary logs while keeping audit.log tracked.
