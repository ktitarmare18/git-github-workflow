
#!/bin/bash

echo "=================================="
echo "       GIT WORKFLOW AUTOMATION"
echo "=================================="

echo ""
echo "1. Current Git Branch:"
git branch --show-current

echo ""
echo "2. Git Repository Status:"
git status --short

echo ""
echo "3. Recent Git Commits:"
git log --oneline -5

echo ""
echo "4. Configured Remote Repositories:"
git remote -v

echo ""
echo "=================================="
echo "       WORKFLOW CHECK COMPLETE"
echo "=================================="
