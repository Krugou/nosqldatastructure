@echo off
setlocal

:: Path to the killnode.bat source file
set "SOURCE=%~dp0killnode.bat"
:: Parent directory containing all repos
set "REPOS_DIR=%~dp0.."

echo ============================================
echo  Deploying killnode.bat to all repos
echo  Source: %SOURCE%
echo  Repos:  %REPOS_DIR%
echo ============================================
echo.

for /D %%R in ("%REPOS_DIR%\*") do (
    if exist "%%R\.git" (
        echo --- Found repo: %%~nxR ---
        pushd "%%R"
        git pull --no-edit --strategy-option=theirs
        copy /Y "%SOURCE%" "%%R\killnode.bat" >nul
        git add killnode.bat
        git commit -m "Add killnode.bat utility"
        git push
        popd
        echo.
    ) else (
        echo     Skipping %%~nxR (not a git repo)
    )
)

echo ============================================
echo  Done! All repos updated.
echo ============================================
pause
