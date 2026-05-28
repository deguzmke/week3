$PSVersionTable
git --version
git init
"Initial content" | Out-File -FilePath "./example.txt"
Get-Content .\example.txt
git add example.txt
git commit -m "Initial commit with example.txt"
git config --global user.name "Kevin"
git config --global user.email "deguzmke@sheridancollege.ca"
"Modified content" | Out-File -FilePath "./example.txt"
Get-Content .\example.txt
git add example.txt
git commit --amend --no-edit
git commit --amend -m "Updated commit message"
"Content for file 1" | Out-File -FilePath "./file1.txt"
"Content for file 2" | Out-File -FilePath "./file2.txt"
git add .
git commit -m "Added file1.txt and file2.txt"