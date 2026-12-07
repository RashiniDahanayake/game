@echo off
title Deploying Bataya's Nest to Vercel
cd /d "%~dp0"
echo Deploying Bataya's Nest as a NEW Vercel project (your invitation is not touched)...
echo.
call npx --yes vercel@latest deploy --prod --yes
echo.
echo Done. Copy the Production link above and send it to Claude.
pause
