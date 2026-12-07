# راهنمای Graphify و قواعد Cursor

این بسته Graphify و یک مجموعه قاعدهٔ اولیهٔ Cursor را به پروژه اضافه می‌کند تا معماری پروژه قابل جست‌وجو باشد و تیم با یک گردش‌کار مشترک کار کند.

**مخاطب:** توسعه‌دهنده‌ای که پروژه را روی سیستم خود باز می‌کند و می‌خواهد گراف دانش بسازد یا به‌روز کند.  
**نتیجهٔ نهایی:** Graphify نصب است، گراف پروژه ساخته شده، قواعد Cursor فعال‌اند، و فایل‌های دانش در Git مدیریت می‌شوند.

---

## مسیر یادگیری (۵ سطح)

هر سطح را به ترتیب بخوانید. وقتی علامت «موفق» را دیدید، به سطح بعد بروید.

| سطح | موضوع | فایل | زمان تقریبی |
|---|---|---|---|
| ۱ | نصب و آماده‌سازی | [01-installation.md](docs/graphify/01-installation.md) | ۱۰–۱۵ دقیقه |
| ۲ | ساخت و پرس‌وجوی گراف | [02-build-and-query.md](docs/graphify/02-build-and-query.md) | ۱۵–۳۰ دقیقه |
| ۳ | قواعد Cursor | [03-cursor-rules.md](docs/graphify/03-cursor-rules.md) | ۱۰ دقیقه |
| ۴ | Git و کار تیمی | [04-team-and-git.md](docs/graphify/04-team-and-git.md) | ۱۰–۱۵ دقیقه |
| ۵ | عیب‌یابی | [05-troubleshooting.md](docs/graphify/05-troubleshooting.md) | در صورت نیاز |

---

## شروع سریع

1. سطح ۱ را انجام دهید: نصب Graphify و ثبت در Cursor.
2. قواعد را از `cursor/rules/` به `.cursor/rules/` پروژه کپی کنید.
3. در Cursor Agent از ریشهٔ پروژه بزنید: `/graphify .`
4. سطح ۴ را برای Commit فایل‌های گراف بخوانید.
5. قبل از تغییر کد گراف را بخوانید؛ بعد از تغییر، `/graphify . --update` بزنید.

---

## ساختار بسته

```text
.
├── cursor/
│   └── rules/                 # قواعد پیشنهادی (کپی به .cursor/rules/)
├── docs/
│   └── graphify/
│       ├── 01-installation.md
│       ├── 02-build-and-query.md
│       ├── 03-cursor-rules.md
│       ├── 04-team-and-git.md
│       └── 05-troubleshooting.md
└── scripts/
    └── setup-graphify-for-Cursor.sh
```

---

## نکتهٔ نسخه

دستورها بر اساس مستندات رسمی Graphify در زمان تهیهٔ این راهنما نوشته شده‌اند. نسخهٔ خود را با `graphify --version` ببینید. اگر `graphify --help` با این متن فرق داشت، خروجی همان نسخه ملاک است.

## منابع رسمی

- [CLI Reference](https://www.graphiffy.com/docs/cli)
- [First Knowledge Graph Tutorial](https://www.graphiffy.com/docs/tutorial)
- [GitHub Repository](https://github.com/Graphify-Labs/graphify)
