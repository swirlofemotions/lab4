@echo off
cd /d "%~dp0"
node -e "eval(require('fs').readFileSync('server.cjs','utf8'))"
