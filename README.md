# 🚀 SwiftLint Pre-Commit Hook Example (iOS)

This iOS project demonstrates how to integrate **SwiftLint** with a **Git pre-commit hook** that automatically checks your code style before committing.

---

## ✅ Features

- Runs SwiftLint automatically before every commit  
- Rejects empty commit messages  
- Blocks commit if lint issues exist  
- Auto-installs the hook when you build the project in Xcode  

---

## 🧱 Folder Structure

SwiftLintGitHookExample/
├── .githooks/
│   └── pre-commit
├── SwiftLintGitHookExample.xcodeproj
├── SwiftLintGitHookExample/
├── README.md


---

## ⚙️ Automatic Setup

The Xcode **Build Phase script** installs `.githooks/pre-commit` to `.git/hooks` automatically when you build.

No manual setup required for teammates ✅

---

## 🧪 Try It

```bash
git clone https://github.com/<your-username>/SwiftLintGitHookExample.git
cd SwiftLintGitHookExample


Build once in Xcode → the pre-commit hook installs automatically.

Then try:

git add .
git commit -m "Test commit"

If SwiftLint fails, the commit is blocked until fixed.


 Install SwiftLint
 
 brew install swiftlint
 
 Author
 https://github.com/ArunprasathA
 
 Feel free to fork or use in your own projects!
 
 ```bash
git init
git add .
git commit -m "Initial commit with SwiftLint pre-commit hook"
git branch -M main
git remote add origin https://github.com/<your-username>/SwiftLintGitHookExample.git
git push -u origin main
