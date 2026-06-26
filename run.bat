@echo off
echo Scanning directory structure...
:: The /f flag shows files, /a uses text characters for the tree
:: We exclude node_modules, .git, .tauri, target, and dist folders
tree /f /a | findstr /V "node_modules .git .tauri target dist" > directory_structure.txt
echo Done! Saved to directory_structure.txt
pause