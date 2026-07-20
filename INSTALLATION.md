# راهنمای نصب SPM Shop Addon 📥

## متطلبات ⚙️

- **Minecraft Java Edition** یا **Minecraft Bedrock**
- **نسخه Minecraft**: 1.21.94.1 یا بالاتر
- **Experimental Features** فعال باشد (برای برخی ویژگی‌ها)

## مراحل نصب 🚀

### برای Minecraft Bedrock:

1. **دانلود فایل‌ها**:
   - کل پوشه‌های `behavior_packs/spm_shop_bp` و `resource_packs/spm_shop_rp` را دانلود کنید

2. **نقل مکان فایل‌ها**:
   - مسیر: `Users\[YourUsername]\AppData\Local\Packages\Microsoft.MinecraftUWP_8wekyb3d8bbwe\LocalState\games\com.mojang`
   - پوشه `behavior_packs` میں سپم شاپ را قرار دهید
   - پوشه `resource_packs` میں منابع را قرار دهید

3. **فعال‌سازی Addon**:
   - بازی را باز کنید
   - یک دنیا جدید ایجاد کنید
   - در `Add-Ons` قسم‌ها، فعال کنید:
     - `SPM Shop Behavior`
     - `SPM Shop Resources`

4. **تأیید**:
   - وارد دنیا شوید
   - دستور زیر را تایپ کنید: `/function shop/init`
   - باید پیام سبز ظاهر شود: `✅ سیستم فروخت و خرید SPM فعال شد!`

### برای Minecraft Java Edition (اگر از Fabric استفاده می‌کنید):

1. نصب Fabric Loader
2. نصب mod: Polymer یا مشابه
3. قرار دادن پوشه‌های addon در مسیر مناسب

## راهنمای استفاده 🎮

### دستورات اولیه

```mcfunction
# راه‌اندازی سیستم
/function shop/init

# باز کردن فروشگاه
/function shop/open_shop

# نمایش موجودی شما
/function shop/commands/balance

# دادن پول به خود
/function shop/commands/give_money
```

### خرید از فروشگاه

1. تایپ کنید: `/function shop/open_shop`
2. یک دسته انتخاب کنید
3. شماره ایتم را انتخاب کنید
4. اگر پول کافی داشتید، ایتم دریافت خواهید کرد

## حل مشکلات 🔧

### مشکل: Addon بارگذاری نمی‌شود

**حل**:
- دوباره بازی را بازراه‌اندازی کنید
- مطمئن شوید manifest.json درست است
- UUID را چک کنید (باید منحصرالفرد باشد)

### مشکل: دستورات کار نمی‌کنند

**حل**:
- اولاً `/function shop/init` را اجرا کنید
- مطمئن شوید Command Blocks فعال هستند
- Command Output را بررسی کنید

### مشکل: Scoreboard نمایش نمی‌دهد

**حل**:
- دستور زیر را اجرا کنید: `/scoreboard objectives setdisplay sidebar money`
- یا: `/scoreboard objectives setdisplay list online_count`

## نکات مهم ⚠️

- **Backup**: قبل از نصب Addon، پوشه دنیای خود را بک‌آپ بگیرید
- **Experimental Features**: برای بهترین نتیجه، Experimental Features را فعال کنید
- **خطاها**: اگر خطا دیدید، لاگ‌های بازی را بررسی کنید

## پشتیبانی 💬

اگر مشکلی داشتید:
1. README.md را بخوانید
2. Issues را در GitHub چک کنید
3. یک Issue جدید ایجاد کنید با جزئیات خطا

---

**نسخه**: 1.0.0
