@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo ========================================
echo   Me2 - Corpus & Analyse Cognitive
echo ========================================
echo 1. Ouvrir ANALYSE_PSYCHOLOGIQUE_ET_ARBRE_COGNITIF.md
echo 2. Ouvrir CLONE_PROMPT.md
echo 3. Quitter
set /p c="Choix [1-3] : "
if "%c%"=="1" start notepad ANALYSE_PSYCHOLOGIQUE_ET_ARBRE_COGNITIF.md
if "%c%"=="2" start notepad CLONE_PROMPT.md
exit /b 0
