
@echo off
copy sm.sfc sm_ACID.sfc
asar --no-title-check --symbols=wla --symbols-path=ACID-symbols.sym main.asm sm_ACID.sfc

PAUSE
