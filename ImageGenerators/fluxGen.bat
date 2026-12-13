@echo off
setlocal DisableDelayedExpansion
title MERCWAR COMICS - FLUX GENERATOR

:: ============================================================================
::  CONFIGURATION
:: ============================================================================
set "API_KEY=sk_1t4eJEEy1EF8R7LcuKonLxsQuWATVi90"
set "INI_FILE=%~dp0fluxGen.ini"

if not exist "%INI_FILE%" (
    echo [ERROR] Missing configuration file: "%INI_FILE%"
    pause
    exit /b 1
)

:: ============================================================================
::  PARSE [META] SECTION FROM fluxGen.ini
:: ============================================================================
set "VOLUME="
set "ISSUE="
set "TITLE="
set "SUBTITLE="
set "BASE_ROOT=C:\MercwarAI\COMICS"
set "WIDTH=768"
set "HEIGHT=1152"
set "MODEL=flux"

for /f "usebackq tokens=1,* delims==" %%A in ("%INI_FILE%") do (
    if /i "%%~A"=="VOLUME"    set "VOLUME=%%~B"
    if /i "%%~A"=="ISSUE"     set "ISSUE=%%~B"
    if /i "%%~A"=="TITLE"     set "TITLE=%%~B"
    if /i "%%~A"=="SUBTITLE"  set "SUBTITLE=%%~B"
    if /i "%%~A"=="BASE_ROOT" set "BASE_ROOT=%%~B"
    if /i "%%~A"=="WIDTH"     set "WIDTH=%%~B"
    if /i "%%~A"=="HEIGHT"    set "HEIGHT=%%~B"
    if /i "%%~A"=="MODEL"     set "MODEL=%%~B"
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

copy /y "%INI_FILE%" "%JSON_DIR%\vol%VOLUME%_issue%ISSUE%.ini" >nul

:: ============================================================================
::  BANNER & METADATA PREP
:: ============================================================================
set "TOTAL_PAGES=0"
for /f "usebackq tokens=1,* delims==" %%A in ("%INI_FILE%") do (
    if /i "%%~A"=="PAGE" set /a TOTAL_PAGES+=1
)

set "PAD_ISS=0%ISSUE%"
set "ISSUE_TWO=%PAD_ISS:~-2%"

set "ISO_DATE="
for /f %%T in ('powershell -NoProfile -Command "(Get-Date).ToUniversalTime().ToString('yyyy-MM-ddTHH:mm:ssZ')"') do set "ISO_DATE=%%T"
if not defined ISO_DATE set "ISO_DATE=2026-12-13T00:00:00Z"

echo ============================================================================
echo   MERCWAR COMICS - VOL %VOLUME% ISSUE %ISSUE_TWO%: %TITLE%
echo   Subtitle:      %SUBTITLE%
echo   Config File:   %INI_FILE%
echo   Output Folder: %IMG_DIR%
echo   Total Pages:   %TOTAL_PAGES%  ^|  Model: %MODEL% (%WIDTH%x%HEIGHT%)
echo ============================================================================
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
for /f "usebackq tokens=1,* delims==" %%A in ("%INI_FILE%") do (
    if /i "%%~A"=="PAGE" (
        for /f "tokens=1,2,* delims=|" %%F in ("%%~B") do (
            set /a CUR_PAGE+=1
            call :GenFlux "%%~F" "%%~G" "%%~H"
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

echo.
echo ============================================================================
echo   [DONE] Reader Config: %OUT_JSON% (%TOTAL_PAGES% pages)
echo   [DONE] Images Saved:  %IMG_DIR%
echo ============================================================================
pause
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
) >> "%OUT_JSON%"
endlocal
exit /b 0

:: ============================================================================
::  SUBROUTINE: Call Pollinations Flux Endpoint
:: ============================================================================
:GenFlux
setlocal EnableDelayedExpansion
set "OUT_NAME=%~1"
set "SEED=%~2"
set "RAW_P=%~3"
set "OUT_PATH=%IMG_DIR%\%OUT_NAME%"

set "ENC_P=!RAW_P: =%%20!"
set "URL=https://gen.pollinations.ai/image/!ENC_P!?model=!MODEL!&seed=!SEED!&width=!WIDTH!&height=!HEIGHT!"

echo [!CUR_PAGE!/!TOTAL_PAGES!] Generating !OUT_NAME! (Seed: !SEED!) ...
set "HTTP_CODE=000"
for /f %%C in ('curl.exe -s -L -g -H "Authorization: Bearer !API_KEY!" -w "%%{http_code}" --retry 3 --retry-delay 5 --max-time 120 "!URL!" -o "!OUT_PATH!"') do set "HTTP_CODE=%%C"

if not "!HTTP_CODE!"=="200" (
    echo   [ERROR] !OUT_NAME! returned HTTP !HTTP_CODE!
    if exist "!OUT_PATH!" (
        type "!OUT_PATH!"
        echo.
        del /f /q "!OUT_PATH!"
    )
    endlocal
    timeout /t 5 /nobreak >nul
    exit /b 1
)

for %%A in ("!OUT_PATH!") do set "FSIZE=%%~zA"
echo   [OK] Saved !OUT_NAME! (!FSIZE! bytes)
endlocal
timeout /t 4 /nobreak >nul
exit /b 0