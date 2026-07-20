# SPM Shop Addon - Build Script

این فایل برای ساخت فایل .mcaddon استفاده می‌شود

## نحوه ساخت:

### Windows:
```batch
powershell -Command "Compress-Archive -Path 'behavior_packs', 'resource_packs', 'manifest.json' -DestinationPath 'spm_shop_addon_v1.0.0.mcaddon' -Force"
```

### Mac/Linux:
```bash
zip -r spm_shop_addon_v1.0.0.mcaddon behavior_packs/ resource_packs/ manifest.json
```

## ساختار فایل mcaddon:

فایل `.mcaddon` در واقع یک فایل ZIP است که شامل:
- `manifest.json`
- `behavior_packs/`
- `resource_packs/`
