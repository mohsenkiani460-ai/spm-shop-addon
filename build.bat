@echo off
REM SPM Shop Addon - Build Script for Windows mcaddon

echo 🔨 Building SPM Shop Addon v1.0.0...
echo.

REM Check if PowerShell is available
powershell -Command "if ($PSVersionTable.PSVersion.Major -ge 3) { exit 0 } else { exit 1 }"
if %errorlevel% equ 0 (
    echo 📦 Creating mcaddon file with PowerShell...
    powershell -Command "Compress-Archive -Path 'behavior_packs', 'resource_packs', 'manifest.json' -DestinationPath 'spm_shop_addon_v1.0.0.mcaddon' -Force"
) else (
    echo ❌ PowerShell 3.0 or higher is required
    exit /b 1
)

echo.
echo ✅ Build complete!
echo 📁 File: spm_shop_addon_v1.0.0.mcaddon
echo 📍 Location: %cd%\spm_shop_addon_v1.0.0.mcaddon
