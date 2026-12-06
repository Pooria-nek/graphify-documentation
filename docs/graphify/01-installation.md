# ۱. نصب و آماده‌سازی Graphify

## هدف

Graphify کد و مستندات پروژه را به یک Knowledge Graph قابل جست‌وجو تبدیل می‌کند. این گراف به توسعه‌دهنده و دستیار برنامه‌نویسی کمک می‌کند ارتباط فایل‌ها، ماژول‌ها، توابع و اجزای معماری را بهتر درک کنند.

## پیش‌نیازها

- Python نسخه 3.10 یا بالاتر
- Git
- یک پروژه محلی که می‌خواهید تحلیل شود
- Cursor یا یکی از دستیارهای کدنویسی پشتیبانی‌شده
- دسترسی به ترمینال

## نصب Graphify

روش پیشنهادی مستندات Graphify با `uv`:

```bash
uv tool install graphifyy
```

اگر `uv` نصب نیست، ابتدا آن را طبق مستندات رسمی نصب کنید. روش‌های جایگزین نصب ممکن است شامل `pipx` یا `pip` باشند؛ برای محیط‌های کاری، نصب ایزوله با `uv tool` یا `pipx` ترجیح دارد.

نسخه را بررسی کنید:

```bash
graphify --version
```

## ثبت Graphify در Cursor

از ریشه پروژه اجرا کنید:

```bash
graphify install --platform cursor
```

این دستور مهارت Graphify را برای Cursor ثبت می‌کند. اگر Cursor باز است، در صورت شناسایی‌نشدن دستور `/graphify`، آن را ببندید و دوباره باز کنید.

## اسکریپت آماده‌سازی پروژه

در این بسته فایل `scripts/setup-graphify.sh` قرار دارد. آن را از ریشه پروژه اجرا کنید:

```bash
chmod +x scripts/setup-graphify.sh
./scripts/setup-graphify.sh
```

این اسکریپت وجود CLI را بررسی و Graphify را برای Cursor ثبت می‌کند؛ خودش گراف پروژه را تولید نمی‌کند.

## حریم خصوصی

طبق مستندات Graphify، استخراج ساختاری کد با AST به‌صورت محلی انجام می‌شود. اما در تحلیل معنایی اسناد، PDFها و فایل‌های غیرکدی ممکن است محتوای مربوطه از طریق مدل دستیار ارسال شود. پیش از تحلیل مخازن محرمانه، سیاست حریم خصوصی و تنظیمات backend نسخه مورد استفاده را بررسی کنید.

## بررسی نهایی نصب

```bash
command -v graphify
graphify --version
graphify --help
```

منابع:
- [CLI Reference](https://www.graphiffy.com/docs/cli)
- [Tutorial](https://www.graphiffy.com/docs/tutorial)
