# ۵. عیب‌یابی

## فرمان `graphify` پیدا نمی‌شود

```bash
command -v graphify
graphify --version
```

اگر پیدا نشد:

- مطمئن شوید Graphify نصب شده است.
- مسیر executable نصب `uv tool` یا `pipx` در `PATH` قرار دارد.
- ترمینال را دوباره باز کنید.

## دستور `/graphify` در Cursor شناخته نمی‌شود

```bash
graphify install --platform cursor
```

سپس Cursor را کاملاً ببندید و دوباره اجرا کنید. همچنین مطمئن شوید Workspace درست باز شده است.

## گراف وجود ندارد

در Cursor Agent از ریشه مخزن اجرا کنید:

```text
/graphify .
```

سپس وجود این فایل را بررسی کنید:

```bash
ls -lh graphify-out/
```

## پرس‌وجو نتیجه‌ای ندارد

```bash
graphify query "Ask a specific question about a known module"
```

پرسش را دقیق‌تر کنید و نام واقعی کلاس، تابع یا فایل را به کار ببرید. اگر پروژه تغییر کرده است، ابتدا گراف را به‌روزرسانی کنید.

## گراف قدیمی است

در Cursor Agent اجرا کنید:

```text
/graphify . --update
```

اگر تغییرات بسیار گسترده‌اند یا نتیجه به‌روزرسانی قابل اعتماد نیست، ساخت کامل `/graphify .` را انجام دهید.

## فایل‌های محلی ناخواسته در Git دیده می‌شوند

```bash
git status --short
```

فقط cache و فایل‌های واقعاً machine-specific را Ignore کنید. کل پوشه `graphify-out/` را Ignore نکنید، چون `graph.json` و گزارش معماری باید قابل اشتراک باشند.

## قانون مهم

هیچ‌وقت صرفاً بر اساس وجود `graph.json` نتیجه نگیرید که گراف به‌روز است. Snapshot باید با نسخه سورس فعلی تطبیق داده شود.
