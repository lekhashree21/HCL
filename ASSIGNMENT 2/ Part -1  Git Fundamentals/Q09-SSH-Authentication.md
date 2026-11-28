# Q9 – Set Up SSH Authentication

### Problem
Rahul wants to configure SSH authentication to connect his local repository to GitHub.

### Solution

**1. Generate an SSH key:**
```bash
ssh-keygen -t ed25519 -C "rahul@example.com"
```

**2. Start the SSH agent:**
```bash
eval "$(ssh-agent -s)"
```

**3. Add the private key to the SSH agent:**
```bash
ssh-add ~/.ssh/id_ed25519
```

**4. Display the public key:**
```bash
cat ~/.ssh/id_ed25519.pub
```

Copy the public key and add it to GitHub under Settings → SSH and GPG keys → New SSH key.

**5. Test the SSH connection:**
```bash
ssh -T git@github.com
```

**6. Change the repository remote URL to SSH:**
```bash
git remote set-url origin git@github.com:rahul/payroll.git
```

**7. Verify the remote URL:**
```bash
git remote -v
```

### Explanation
SSH authentication allows Rahul to connect to GitHub securely using an SSH key pair. The public key is added to GitHub, while the private key stays on his computer.
