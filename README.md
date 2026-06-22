Freelancer Marketplace

This repository contains a Spring Boot backend and a React + Vite frontend for a freelancer marketplace demo.

Quick start (backend):

```powershell
cd backend
powershell -ExecutionPolicy Bypass -File .\run_backend.ps1
```

Quick start (frontend):

```bash
cd frontend
npm install
npm run dev
```

Demo credentials:
- client1 / password
- client1@example.com / password
- freelancer11 / password

To push to GitHub (replace <REMOTE_URL>):

```bash
git remote add origin <REMOTE_URL>
git branch -M main
git push -u origin main
```

Or use GitHub CLI:

```bash
gh repo create <OWNER>/<REPO> --public --source=. --push
```
