@echo off
setlocal EnableDelayedExpansion
cd /d "%~dp0"

echo ==================================================
echo  MERCWAR COMICS - VOL 32 BATCH CONFIG GENERATOR
echo  Target Folder: %CD%
echo ==================================================

set "ISO_DATE=2026-12-13T02:47:00Z"

if exist "Volume 32" (
    for /d %%D in ("Volume 32\issue *") do (
        call :ProcessIssue "%%~fD" "%%~nxD"
    )
) else (
    for /d %%D in ("issue *") do (
        call :ProcessIssue "%%~fD" "%%~nxD"
    )
)

echo.
echo ==================================================
echo  Done! Volume 32 configs saved to each \json folder.
echo ==================================================
pause
exit /b 0

:ProcessIssue
set "ISSUE_DIR=%~1"
set "ISSUE_NAME=%~2"

set "IMG_DIR=%ISSUE_DIR%\images"
if not exist "%IMG_DIR%\*.*" set "IMG_DIR=%ISSUE_DIR%"

set "JSON_DIR=%ISSUE_DIR%\json"
if not exist "%JSON_DIR%" mkdir "%JSON_DIR%"

if exist "%ISSUE_DIR%\config.json" del /f /q "%ISSUE_DIR%\config.json"

set "RAW_NUM=1"
for %%A in (%ISSUE_NAME%) do (
    set "TOK=%%A"
    set /a "TEST_NUM=TOK" 2>nul
    if !TEST_NUM! gtr 0 set "RAW_NUM=!TEST_NUM!"
)
set "PAD_NUM=0!RAW_NUM!"
set "ISSUE_NUM=!PAD_NUM:~-2!"

set "TITLE=THE ECLIPSE WAR"
set "SUBTITLE=ISSUE !ISSUE_NUM!"
if "!ISSUE_NUM!"=="01" set "SUBTITLE=THE CRIMSON ECLIPSE"
if "!ISSUE_NUM!"=="02" set "SUBTITLE=THRONE OF SHADOWS"

set "SORT_FILE=%TEMP%\mc_v32_!RANDOM!.txt"
if exist "!SORT_FILE!" del /f /q "!SORT_FILE!"

set "FILE_COUNT=0"
for %%F in ("%IMG_DIR%\*.jpg" "%IMG_DIR%\*.jpeg" "%IMG_DIR%\*.png" "%IMG_DIR%\*.webp") do (
    if exist "%%~fF" (
        set /a FILE_COUNT+=1
        set "FNAME=%%~nxF"
        set "LNAME=%%~nF"
        set "SORT_KEY=5000"
        set "LABEL=PAGE"

        if not "!LNAME:backcover=!"=="!LNAME!" (
            set "SORT_KEY=9000"
            set "LABEL=BACK COVER"
        ) else if not "!LNAME:back_cover=!"=="!LNAME!" (
            set "SORT_KEY=9000"
            set "LABEL=BACK COVER"
        ) else if not "!LNAME:front_cover=!"=="!LNAME!" (
            set "SORT_KEY=1000"
            set "LABEL=FRONT COVER"
        ) else if not "!LNAME:cover=!"=="!LNAME!" (
            set "SORT_KEY=1010"
            set "LABEL=FRONT COVER"
        ) else (
            for /l %%P in (1,1,30) do (
                if "!SORT_KEY!"=="5000" (
                    set "P_PAD=0%%P"
                    set "P_TWO=!P_PAD:~-2!"
                    if not "!LNAME:page_!P_TWO!=!"=="!LNAME!" (
                        set /a "S_VAL=2000 + %%P"
                        set "SORT_KEY=!S_VAL!"
                        set "LABEL=PAGE !P_TWO!"
                    ) else if not "!LNAME:page!P_TWO!=!"=="!LNAME!" (
                        set /a "S_VAL=2000 + %%P"
                        set "SORT_KEY=!S_VAL!"
                        set "LABEL=PAGE !P_TWO!"
                    ) else if not "!LNAME:page_%%P_=!"=="!LNAME!" (
                        set /a "S_VAL=2000 + %%P"
                        set "SORT_KEY=!S_VAL!"
                        set "LABEL=PAGE !P_TWO!"
                    ) else if not "!LNAME:page%%P_=!"=="!LNAME!" (
                        set /a "S_VAL=2000 + %%P"
                        set "SORT_KEY=!S_VAL!"
                        set "LABEL=PAGE !P_TWO!"
                    )
                )
            )
        )

        >>"!SORT_FILE!" echo !SORT_KEY!^|!LABEL!^|!FNAME!
    )
)

if !FILE_COUNT! equ 0 (
    echo [SKIP] Vol 32 %ISSUE_NAME% - no images found.
    if exist "!SORT_FILE!" del /f /q "!SORT_FILE!"
    exit /b 0
)

set "OUT_JSON=%JSON_DIR%\config.json"
(
    echo {
    echo   "volume": 32,
    echo   "issue": "!ISSUE_NUM!",
    echo   "title": "!TITLE!",
    echo   "subtitle": "!SUBTITLE!",
    echo   "pages": [
) > "%OUT_JSON%"

set "CUR_IDX=0"
for /f "usebackq tokens=1,2,3 delims=|" %%A in (`sort "!SORT_FILE!"`) do (
    set /a CUR_IDX+=1
    set "P_LABEL=%%B"
    set "P_SRC=%%C"

    set "COMMA=,"
    if !CUR_IDX! equ !FILE_COUNT! set "COMMA="

    (
        echo     {
        echo       "label": "!P_LABEL!",
        echo       "src": "!P_SRC!",
        echo       "created": "!ISO_DATE!"
        echo     }!COMMA!
    ) >> "%OUT_JSON%"
)

(
    echo   ]
    echo }
) >> "%OUT_JSON%"

if exist "!SORT_FILE!" del /f /q "!SORT_FILE!"
echo [OK] Generated: %OUT_JSON% (!FILE_COUNT! pages)
exit /b 0
