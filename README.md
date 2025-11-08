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
|   └── commit-msg
├── SwiftLintGitHookExample.xcodeproj
├── SwiftLintGitHookExample/
├── README.md


---

## ⚙️  Setup

Ask Team mate to run this on terminal project root

cp .githooks/pre-commit .git/hooks/pre-commit
cp .githooks/commit-msg .git/hooks/commit-msg


---

## 🧪 Try It


git clone https://github.com/<your-username>/SwiftLintGitHookExample.git
cd SwiftLintGitHookExample

terminal ===> cp .githooks/pre-commit .git/hooks/pre-commit

Then try:

git add .
git commit -m "Test commit"


## If SwiftLint fails, the commit is blocked until fixed.

 Install SwiftLint
 
 brew install swiftlint
 
--
 
## Feel free to fork or use in your own projects!

git init
git add .
git commit -m "Initial commit with SwiftLint pre-commit hook"
git branch -M main
git remote add origin https://github.com/<your-username>/SwiftLintGitHookExample.git
git push -u origin main
