# SPM Shop Addon 🏪

سیستم فروخت و خرید پیشرفته برای Minecraft 1.21.94.1

## ویژگی‌ها ✨

- 💰 **سیستم پول کامل** - هر بازیکن دارای موجودی است
- 🏪 **فروشگاه پیشرفته** - خرید و فروخت ایتم‌های مختلف
- 📊 **نمایش اسکوربورد** - نمایش پول، نام و تعداد انلاین
- 👥 **شمارنده بازیکنان** - تعداد بازیکنان انلاین در UI
- 🎨 **رابط کاربری جذاب** - منوهای رنگی و واضح

## نحوه نصب 📥

1. فایل‌های addon را در پوشه مخزن دانلود کنید
2. پوشه‌های `behavior_packs/spm_shop_bp` و `resource_packs` را به Minecraft منتقل کنید
3. بازی را باز کنید و addon را فعال کنید

## دستورات 🎮

```
/function shop/init - راه‌اندازی سیستم
/function shop/open_shop - باز کردن فروشگاه
/function shop/commands/balance - نمایش موجودی
/function shop/commands/give_money - دادن پول
```

## ایتم‌های فروشگاه 📦

### خریدها
- **تبلیغ** - ۱۰۰ سکه
- **نردبان** - ۵۰ سکه  
- **شمشیر الماسی** - ۵۰۰ سکه
- **کتاب جادویی** - ۳۰۰ سکه

### فروخت‌ها
- **سنگ** - ۱۰ سکه
- **چوب** - ۲۰ سکه
- **ماشه سفید** - ۱۵۰ سکه
- **الماس** - ۱۰۰۰ سکه

## ساختار پروژه 📁

```
spm-shop-addon/
├── manifest.json
├── behavior_packs/
│   └── spm_shop_bp/
│       ├── manifest.json
│       └── functions/
│           └── shop/
│               ├── init.mcfunction
│               ├── tick.mcfunction
│               ├── open_shop.mcfunction
│               ├── buy.mcfunction
│               ├── sell.mcfunction
│               ├── update_scoreboard.mcfunction
│               ├── commands/
│               ├── transactions/
│               └── ...
├── resource_packs/
│   └── spm_shop_rp/
│       └── manifest.json
└── README.md
```

## توسعه 🚀

برای افزودن ایتم‌های جدید:
1. کپی کنید فایل `buy_item.mcfunction` و `buy_dirt.mcfunction`
2. نام‌ها و قیمت‌ها را تغییر دهید
3. ID جدید را در `buy_item.mcfunction` اضافه کنید

## نویسنده 👨‍💻

SPM Shop Team - 2024

## لایسنس 📄

MIT License

---

**نسخه**: 1.0.0  
**بروزرسانی آخر**: 2024
