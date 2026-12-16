# One-time setup
git config --global user.name "chinnathambi"
git config --global user.email "chinnat081@gmail.com"

# Get your repo
git clone https://github.com/chinnat081-stack/Jenkins-fresstyle-dmo.git
cd Jenkins-fresstyle-dmo

# The daily cycle
git status                  # what changed?
git add .                   # stage changes
git commit -m "my message"  # save a snapshot
git push origin main        # send to GitHub
git pull origin main        # get latest changes
git log --oneline           # history

# Branching
git checkout -b feature-1   # create and switch to a branch
git push origin feature-1
git checkout main
git merge feature-1
