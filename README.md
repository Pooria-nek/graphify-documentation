# راهنمای Graphify و استانداردهای Cursor

این بسته برای افزودن Graphify و مجموعه‌ای از Cursor Rules اولیه به پروژه‌های نرم‌افزاری طراحی شده است. هدف این است که توسعه‌دهنده بتواند روی سیستم جدید پروژه را دریافت کند، دانش معماری آن را بسازد یا به‌روزرسانی کند و با قواعد توسعه یکسان کار کند.

## ساختار بسته

```text
.
├── .cursor/
│   └── rules/                 # قواعد پیشنهادی Cursor
├── docs/
│   └── graphify/
│       ├── 01-installation.md
│       ├── 02-build-and-query.md
│       ├── 03-cursor-rules.md
│       ├── 04-team-and-git.md
│       └── 05-troubleshooting.md
└── scripts/
    └── setup-graphify.sh
```

## شروع سریع

1. پیش‌نیازها را از `docs/graphify/01-installation.md` بررسی کنید.
2. Graphify را نصب و برای Cursor ثبت کنید.
3. در Cursor Agent و از ریشه پروژه دستور `/graphify .` را اجرا کنید.
4. فایل‌های تولیدشده را طبق `docs/graphify/04-team-and-git.md` مدیریت کنید.
5. قبل از تغییرات، گراف را بررسی و پس از تغییرات آن را به‌روزرسانی کنید.

## نکته مهم درباره نسخه

دستورها و گردش‌کار این راهنما بر اساس مستندات رسمی Graphify در زمان تهیه آن تنظیم شده‌اند. نسخه نصب‌شده را با `graphify --version` بررسی کنید. بعضی قابلیت‌ها ممکن است بین نسخه‌ها تغییر کنند. اگر خروجی `graphify --help` با این راهنما تفاوت داشت، مستندات همان نسخه نصب‌شده را ملاک قرار دهید.

## منابع رسمی

- [Graphify – CLI Reference](https://www.graphiffy.com/docs/cli)
- [Graphify – First Knowledge Graph Tutorial](https://www.graphiffy.com/docs/tutorial)
- [Graphify – GitHub Repository](https://github.com/Graphify-Labs/graphify)
