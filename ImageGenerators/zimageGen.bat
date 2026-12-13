@echo off
setlocal DisableDelayedExpansion
title MERCWAR COMICS - GPT-IMAGE GENERATOR

:: ============================================================================
::  INITIALIZE ANSI COLORS (SAFE ASCII ESCAPE)
:: ============================================================================
for /f %%E in ('powershell -NoProfile -Command "[char]27"') do set "ESC=%%E"
set "RST=%ESC%[0m"
set "BOLD=%ESC%[1m"
set "DIM=%ESC%[90m"
set "GOLD=%ESC%[93m"
set "CYAN=%ESC%[96m"
set "GREEN=%ESC%[92m"
set "RED=%ESC%[91m"
set "WHITE=%ESC%[97m"

:: ============================================================================
::  CONFIGURATION
:: ============================================================================
set "API_KEY=sk_1t4eJEEy1EF8R7LcuKonLxsQuWATVi90"
set "INI_FILE=%~dp0zimageGen.ini"

if not exist "%INI_FILE%" (
    echo %RED%[ERROR]%RST% Missing configuration file: "%INI_FILE%"
    pause
    exit /b 1
)

:: ============================================================================
::  PARSE [META] SECTION FROM gptGen.ini
:: ============================================================================
set "VOLUME="
set "ISSUE="
set "TITLE="
set "SUBTITLE="
set "BASE_ROOT=C:\MercwarAI\COMICS"
set "WIDTH=1024"
set "HEIGHT=1536"
set "PRIMARY_MODEL=gptimage"
set "FALLBACK_MODEL=seedream"

for /f "usebackq tokens=1,* delims==" %%A in ("%INI_FILE%") do (
    if /i "%%~A"=="VOLUME"         set "VOLUME=%%~B"
    if /i "%%~A"=="ISSUE"          set "ISSUE=%%~B"
    if /i "%%~A"=="TITLE"          set "TITLE=%%~B"
    if /i "%%~A"=="SUBTITLE"       set "SUBTITLE=%%~B"
    if /i "%%~A"=="BASE_ROOT"      set "BASE_ROOT=%%~B"
    if /i "%%~A"=="WIDTH"          set "WIDTH=%%~B"
    if /i "%%~A"=="HEIGHT"         set "HEIGHT=%%~B"
    if /i "%%~A"=="PRIMARY_MODEL"  set "PRIMARY_MODEL=%%~B"
    if /i "%%~A"=="FALLBACK_MODEL" set "FALLBACK_MODEL=%%~B"
)

if not defined SUBTITLE set "SUBTITLE=ISSUE %ISSUE%"

:: ============================================================================
::  DIRECTORY SETUP & INI ARCHIVE
:: ============================================================================
set "BASE_DIR=%BASE_ROOT%\Volume %VOLUME%\issue %ISSUE%"
set "IMG_DIR=%BASE_DIR%\images"
set "JSON_DIR=%BASE_DIR%\json"
set "OUT_JSON=%JSON_DIR%\config.json"

if not exist "%IMG_DIR%"  mkdir "%IMG_DIR%"
if not exist "%JSON_DIR%" mkdir "%JSON_DIR%"

copy /y "%INI_FILE%" "%JSON_DIR%\vol%VOLUME%_issue%ISSUE%_gpt.ini" >nul

:: ============================================================================
::  METADATA & TIMESTAMP PREP
:: ============================================================================
set "TOTAL_PAGES=0"
for /f "usebackq tokens=1,* delims==" %%A in ("%INI_FILE%") do (
    if /i "%%~A"=="PAGE" set /a TOTAL_PAGES+=1
)

if %TOTAL_PAGES% equ 0 (
    echo %RED%[ERROR]%RST% No PAGE= lines found in "%INI_FILE%"
    pause
    exit /b 1
)

set "PAD_ISS=0%ISSUE%"
set "ISSUE_TWO=%PAD_ISS:~-2%"

set "ISO_DATE="
for /f %%T in ('powershell -NoProfile -Command "(Get-Date).ToUniversalTime().ToString('yyyy-MM-ddTHH:mm:ssZ')"') do set "ISO_DATE=%%T"
if not defined ISO_DATE set "ISO_DATE=2026-12-13T04:15:00Z"

cls
echo.
echo %GOLD%+============================================================================+%RST%
echo %GOLD%^|%RST%  %GOLD%%BOLD%MERCWAR AI PRESS%RST% %DIM%//%RST% %CYAN%%BOLD%GPT-IMAGE HIGH-RES FORGE ENGINE%RST%
echo %GOLD%+============================================================================+%RST%
echo %GOLD%^|%RST%  %DIM%SERIES   :%RST% %WHITE%%BOLD%MERCWAR COMICS - VOL %VOLUME% ISSUE %ISSUE_TWO%%RST%
echo %GOLD%^|%RST%  %DIM%TITLE    :%RST% %GOLD%%BOLD%%TITLE%%RST%
echo %GOLD%^|%RST%  %DIM%SUBTITLE :%RST% %CYAN%%SUBTITLE%%RST%
echo %GOLD%+----------------------------------------------------------------------------+%RST%
echo %GOLD%^|%RST%  %DIM%MODELS   :%RST% %WHITE%%PRIMARY_MODEL%%RST% %DIM%(Fallback: %FALLBACK_MODEL%) [%WIDTH%x%HEIGHT%]%RST%
echo %GOLD%^|%RST%  %DIM%PAGES    :%RST% %CYAN%%BOLD%%TOTAL_PAGES%%RST%
echo %GOLD%^|%RST%  %DIM%CONFIG   :%RST% %DIM%%INI_FILE%%RST%
echo %GOLD%^|%RST%  %DIM%OUTPUT   :%RST% %WHITE%%IMG_DIR%%RST%
echo %GOLD%+============================================================================+%RST%
echo.

:: ============================================================================
::  INITIALIZE READER CONFIG (config.json)
:: ============================================================================
(
    echo {
    echo   "volume": %VOLUME%,
    echo   "issue": "%ISSUE_TWO%",
    echo   "title": "%TITLE%",
    echo   "subtitle": "%SUBTITLE%",
    echo   "pages": [
) > "%OUT_JSON%"

:: ============================================================================
::  PROCESS SCRIPTS (Format: PAGE=filename|seed|prompt)
:: ============================================================================
set "CUR_PAGE=0"
set "OK_COUNT=0"
set "SKIP_COUNT=0"
set "ERR_COUNT=0"

for /f "usebackq tokens=1,* delims==" %%A in ("%INI_FILE%") do (
    if /i "%%~A"=="PAGE" (
        for /f "tokens=1,2,* delims=|" %%F in ("%%~B") do (
            set /a CUR_PAGE+=1
            call :DrawProgress
            call :GenHighRes "%%~F" "%%~G" "%%~H"
            call :AppendJsonPage "%%~F"
        )
    )
)

:: ============================================================================
::  FINALIZE READER CONFIG & SUMMARY
:: ============================================================================
(
    echo   ]
    echo }
) >> "%OUT_JSON%"

title MERCWAR COMICS - VOL %VOLUME% ISSUE %ISSUE_TWO% COMPLETE

echo.
echo %GOLD%+============================================================================+%RST%
echo %GOLD%^|%RST%  %GREEN%%BOLD%[COMPLETE] HIGH-RES GENERATION SEQUENCE FINISHED%RST%
echo %GOLD%+----------------------------------------------------------------------------+%RST%
echo %GOLD%^|%RST%  %DIM%GENERATED:%RST% %GREEN%%BOLD%%OK_COUNT%%RST%    %DIM%SKIPPED:%RST% %CYAN%%BOLD%%SKIP_COUNT%%RST%    %DIM%ERRORS:%RST% %RED%%BOLD%%ERR_COUNT%%RST%    %DIM%TOTAL:%RST% %WHITE%%BOLD%%TOTAL_PAGES%%RST%
echo %GOLD%^|%RST%  %DIM%JSON     :%RST% %CYAN%%OUT_JSON%%RST%
echo %GOLD%^|%RST%  %DIM%IMAGES   :%RST% %WHITE%%IMG_DIR%%RST%
echo %GOLD%+============================================================================+%RST%
echo.
pause
exit /b 0

:: ============================================================================
::  SUBROUTINE: Render Visual Progress Bar
:: ============================================================================
:DrawProgress
setlocal EnableDelayedExpansion
set /a "PCT=(CUR_PAGE * 100) / TOTAL_PAGES"
set /a "FILLED=(CUR_PAGE * 30) / TOTAL_PAGES"
set "BAR_ON="
set "BAR_OFF="
for /l %%I in (1,1,30) do (
    if %%I leq !FILLED! (
        set "BAR_ON=!BAR_ON!#"
    ) else (
        set "BAR_OFF=!BAR_OFF!-"
    )
)
title MERCWAR COMICS VOL !VOLUME! #!ISSUE_TWO! - !PCT!%% (!CUR_PAGE!/!TOTAL_PAGES!)
echo   %DIM%[%GOLD%!BAR_ON!%DIM%!BAR_OFF!]%RST% %CYAN%%BOLD%!PCT!%%%RST% %DIM%(!CUR_PAGE!/!TOTAL_PAGES!)%RST%
endlocal
exit /b 0

:: ============================================================================
::  SUBROUTINE: Append Page Entry to config.json
:: ============================================================================
:AppendJsonPage
setlocal EnableDelayedExpansion
set "P_SRC=%~1"
set "LNAME=%~n1"
set "P_LABEL=PAGE"

if not "!LNAME:backcover=!"=="!LNAME!" (
    set "P_LABEL=BACK COVER"
) else if not "!LNAME:back_cover=!"=="!LNAME!" (
    set "P_LABEL=BACK COVER"
) else if not "!LNAME:front_cover=!"=="!LNAME!" (
    set "P_LABEL=FRONT COVER"
) else if not "!LNAME:cover=!"=="!LNAME!" (
    set "P_LABEL=FRONT COVER"
) else (
    for /l %%P in (1,1,30) do (
        if "!P_LABEL!"=="PAGE" (
            set "P_PAD=0%%P"
            set "P_TWO=!P_PAD:~-2!"
            if not "!LNAME:page_!P_TWO!=!"=="!LNAME!"  set "P_LABEL=PAGE !P_TWO!"
            if not "!LNAME:page!P_TWO!=!"=="!LNAME!"   set "P_LABEL=PAGE !P_TWO!"
            if not "!LNAME:page_%%P_=!"=="!LNAME!"     set "P_LABEL=PAGE !P_TWO!"
            if not "!LNAME:page%%P_=!"=="!LNAME!"      set "P_LABEL=PAGE !P_TWO!"
            if /i "!LNAME:~-6!"=="page_%%P"            set "P_LABEL=PAGE !P_TWO!"
            if /i "!LNAME:~-5!"=="page%%P"             set "P_LABEL=PAGE !P_TWO!"
        )
    )
)

set "COMMA=,"
if !CUR_PAGE! equ !TOTAL_PAGES! set "COMMA="

(
    echo     {
    echo       "label": "!P_LABEL!",
    echo       "src": "!P_SRC!",
    echo       "created": "!ISO_DATE!"
    echo     }!COMMA!
) >> "!OUT_JSON!"
endlocal
exit /b 0

:: ============================================================================
::  SUBROUTINE: Generate High-Res Image via Pollinations (Primary + Fallback)
:: ============================================================================
:GenHighRes
setlocal EnableDelayedExpansion
set "OUT_NAME=%~1"
set "SEED=%~2"
set "RAW_P=%~3"
set "OUT_PATH=!IMG_DIR!\!OUT_NAME!"

:: Skip if already generated cleanly (> 15 KB)
if exist "!OUT_PATH!" (
    for %%A in ("!OUT_PATH!") do (
        if %%~zA gtr 15000 (
            echo   %CYAN%[SKIP]%RST% !OUT_NAME! already exists ^(%%~zA bytes^)
            echo.
            endlocal & set /a SKIP_COUNT+=1
            exit /b 0
        )
    )
)

set "BOOSTED_P=!RAW_P! Masterpiece modern sci-fi graphic novel art, crisp ink linework, dramatic volumetric lighting, ultra-detailed armor textures, vibrant colors."
set "ENC_P=!BOOSTED_P: =%%20!"
set "URL=https://gen.pollinations.ai/image/!ENC_P!?model=!PRIMARY_MODEL!&seed=!SEED!&width=!WIDTH!&height=!HEIGHT!"

echo   %GOLD%[FORGING - !PRIMARY_MODEL!]%RST% !OUT_NAME! ^(Seed: !SEED!^) ...
set "HTTP_CODE=000"
for /f %%C in ('curl.exe -s -L -g -H "Authorization: Bearer !API_KEY!" -w "%%{http_code}" --retry 2 --retry-delay 4 --max-time 120 "!URL!" -o "!OUT_PATH!"') do set "HTTP_CODE=%%C"

if "!HTTP_CODE!"=="200" (
    for %%A in ("!OUT_PATH!") do (
        if %%~zA gtr 15000 (
            echo   %GREEN%[OK]%RST% Saved !OUT_NAME! ^(%%~zA bytes^)
            echo.
            endlocal & set /a OK_COUNT+=1
            timeout /t 4 /nobreak >nul
            exit /b 0
        )
    )
)

echo   %GOLD%[RETRY - !FALLBACK_MODEL!]%RST% Switching model for !OUT_NAME! ^(HTTP !HTTP_CODE!^)...
if exist "!OUT_PATH!" del /f /q "!OUT_PATH!"
set "URL_FB=https://gen.pollinations.ai/image/!ENC_P!?model=!FALLBACK_MODEL!&seed=!SEED!&width=!WIDTH!&height=!HEIGHT!"
set "HTTP_CODE=000"
for /f %%C in ('curl.exe -s -L -g -H "Authorization: Bearer !API_KEY!" -w "%%{http_code}" --retry 2 --retry-delay 4 --max-time 120 "!URL_FB!" -o "!OUT_PATH!"') do set "HTTP_CODE=%%C"

if "!HTTP_CODE!"=="200" (
    for %%A in ("!OUT_PATH!") do (
        if %%~zA gtr 15000 (
            echo   %GREEN%[OK]%RST% Saved !OUT_NAME! via !FALLBACK_MODEL! ^(%%~zA bytes^)
            echo.
            endlocal & set /a OK_COUNT+=1
            timeout /t 4 /nobreak >nul
            exit /b 0
        )
    )
)

echo   %RED%[ERROR]%RST% Failed to generate !OUT_NAME! ^(HTTP !HTTP_CODE!^)
if exist "!OUT_PATH!" del /f /q "!OUT_PATH!"
echo.
endlocal & set /a ERR_COUNT+=1
timeout /t 4 /nobreak >nul
exit /b 0