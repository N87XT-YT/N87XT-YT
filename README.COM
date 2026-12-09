echo "# N87XT-YT" >> README.md
git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/N87XT-YT/N87XT-YT.git
git push -u origin main
