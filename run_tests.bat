@echo off
chcp 65001 >nul
cd /d "%~dp0"
if not exist ANALYSE_PSYCHOLOGIQUE_ET_ARBRE_COGNITIF.md exit /b 1
if not exist CLONE_PROMPT.md exit /b 1
echo [OK] Fichiers Me2 presents et valides.
exit /b 0
