# To create a new branch from current branch : git checkout -b <branch-name>
# To jump to anothor branch from current branch : git checkout <branch-name>
# To check current branch : git branch 
# To add files to staging : git add . ( dot if you want to add all the modified files OR file names separated by spaces)
# To check modified files : git status ( gives all the modified files in the current branch )
# To commit staged files : git commit -m "Your message"
# To push the commit : git push (Now you will push your changes to the repository)

git branch
git add .
git commit -m "count number of repeating elements"
git push
git log
git diff
git checkout -b name
git checkout <branch_name>
git push --rebase
git status
git show <hash_number>
git rebase --continue
