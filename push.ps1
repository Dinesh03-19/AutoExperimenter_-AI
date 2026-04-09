$git = "C:\Program Files\Git\cmd\git.exe"
& $git init
& $git config user.name "Dinesh"
& $git config user.email "dinesh@sns.edu"
& $git add .
& $git commit -m "Initial Hackathon Commit"
& $git branch -M main
& $git remote set-url origin https://github.com/Dinesh03-19/AutoExperimenter-AI.git 2>$null || & $git remote add origin https://github.com/Dinesh03-19/AutoExperimenter-AI.git
& $git push -u origin main
