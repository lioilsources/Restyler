# ROADMAP — Restyler

Flutter appka (iOS/Android) selfie → vousy, brýle, vlasy, styly → fotobuňka a klipy „Oživit“; parsing tváře ONNX v telefonu, render na serveru.

Rozdíl mezi plánem a skutečným stavem k **31. 12. 2026**, ověřeno proti hlavní větvi repa. Co z repa ověřit nejde, je označené „neověřeno“.

## Stav

- Stav: udržované (poslední práce 11–12/2026)
- Poslední commit 2026-12-19
- Sdílené balíčky: telemetrie, žádost o hodnocení; chybí Ol1n Pass

## Zbývá

- [ ] Ruční test na reálném telefonu: selfie z přední kamery, EXIF, HEIC, druhé selfie hned po prvním, render při zamčení/letadle, `RenderJob.cost` vs. `/api/me` (11 nezaškrtnutých bodů v `Prompts/04-TEST-telefon.md`; neověřeno, zda nebyly provedeny)
- [ ] Živý portrét „Oživit“: ověřit, které kroky plánu jsou hotové (bench `live`, backend, appka) a Fáze 2 (`Prompts/03-PLAN-zivy-portret.md` §5–8; neověřeno)
- [ ] Katalogy `kBeards`/`kGlasses`/`kMotions` plní bench gate v repu MangaPrompts; změny masek a promptů se musí ručně přenést do `packages/tsumiki_shared` s fixturami (`CLAUDE.md`)
- [ ] Pass: v katalogu Passu je `restyler` bez `pass_since`; zapojení `ol1n_pass` neověřeno (`Pass/catalog/apps.json`)

## Údržba

Po milníku odškrtni hotové, doplň nové a oprav datum. Podrobnosti patří do plánů, tady je jen výtah.
