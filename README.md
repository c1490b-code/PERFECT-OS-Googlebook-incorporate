# PERFECT-OS Googlebook incorporate

Hub repo for material gathered online — Googlebook, OS, and kernel
sources — to incorporate into the PERFECT-OS repos:

| Repo | Hash | Role |
|---|---|---|
| PERFECT-OS-Googlebook-spacecraft | SHA-1 | Kernel (spacecraft) |
| 2googlepr | SHA-256 | OS / APK |
| Google-OS-CTHB-Christopher-Buss-take-s-additions-called-OS-or-Google-or-Google-OS | SHA-256 | OS / APK |

SHA-1 and SHA-256 repos cannot push to each other directly, so this
hub holds the source material and each repo pulls what applies to it:
- catalog/ — tracked online sources and what each is for
- incorporate/ — material staged per target repo
- sync/ — workflow template + script each repo runs to pull its share
