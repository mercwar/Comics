@echo off
setlocal EnableDelayedExpansion
cd /d "%~dp0"

echo ==================================================
echo  MERCWAR COMICS - VOL 29 & VOL 31 CONFIG GENERATOR
echo ==================================================

set "ISO_DATE=2026-12-13T02:05:00Z"

for %%V in (29 31) do (
    if exist "Volume %%V" (
        echo.
        echo --- Scanning Volume %%V ---
        for /d %%D in ("Volume %%V\issue *") do (
            call :ProcessIssue "%%~fD" "%%~nxD" "%%V"
        )
    ) else (
        for %%I in (".") do if /i "%%~nxI"=="Volume %%V" (
            echo.
            echo --- Scanning Volume %%V ---
            for /d %%D in ("issue *") do (
                call :ProcessIssue "%%~fD" "%%~nxD" "%%V"
            )
        )
    )
)

echo.
echo ==================================================
echo  Done! All Volume 29 and 31 configs saved to \json
echo ==================================================
pause
exit /b 0

:ProcessIssue
set "ISSUE_DIR=%~1"
set "ISSUE_NAME=%~2"
set "VOL_NUM=%~3"

set "IMG_DIR=%ISSUE_DIR%\images"
if not exist "%IMG_DIR%\*.jpg" set "IMG_DIR=%ISSUE_DIR%"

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

set "TITLE=CYBORG STATION"
set "SUBTITLE=ISSUE !ISSUE_NUM!"

if "!VOL_NUM!"=="31" (
    set "TITLE=THE CYBORG EVOLUTION"
    if "!ISSUE_NUM!"=="01" set "SUBTITLE=THE WEIGHT OF CHROME"
    if "!ISSUE_NUM!"=="02" set "SUBTITLE=THE FIRST AUGMENT"
    if "!ISSUE_NUM!"=="03" set "SUBTITLE=GHOSTS OF TERRA"
    if "!ISSUE_NUM!"=="04" set "SUBTITLE=BEYOND THE CONSTELLATION"
    if "!ISSUE_NUM!"=="05" set "SUBTITLE=HEART OF THE CONSTELLATION"
)

set "SORT_FILE=%TEMP%\mc_v!VOL_NUM!_!RANDOM!.txt"
if exist "!SORT_FILE!" del /f /q "!SORT_FILE!"

set "FILE_COUNT=0"
for %%F in ("%IMG_DIR%\*.jpg" "%IMG_DIR%\*.jpeg" "%IMG_DIR%\*.png") do (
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
                    if not "!LNAME:page_%%P_=!"=="!LNAME!" (
                        set /a "S_VAL=2000 + %%P"
                        set "SORT_KEY=!S_VAL!"
                        set "P_PAD=0%%P"
                        set "LABEL=PAGE !P_PAD:~-2!"
                    ) else if not "!LNAME:page%%P_=!"=="!LNAME!" (
                        set /a "S_VAL=2000 + %%P"
                        set "SORT_KEY=!S_VAL!"
                        set "P_PAD=0%%P"
                        set "LABEL=PAGE !P_PAD:~-2!"
                    )
                )
            )
        )

        >>"!SORT_FILE!" echo !SORT_KEY!^|!LABEL!^|!FNAME!
    )
)

if !FILE_COUNT! equ 0 (
    echo [SKIP] Vol !VOL_NUM! %ISSUE_NAME% - no images found.
    if exist "!SORT_FILE!" del /f /q "!SORT_FILE!"
    exit /b 0
)

set "OUT_JSON=%JSON_DIR%\config.json"
(
    echo {
    echo   "volume": !VOL_NUM!,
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
