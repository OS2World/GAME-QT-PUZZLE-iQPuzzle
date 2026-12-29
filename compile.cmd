@echo off
rem Build iQPuzzle on ArcaOS. Log: compile.log
set UNIXROOT=C:
set EMXOMFLD_TYPE=WLINK
set EMXOMFLD_LINKER=wl.exe
set EMXOMFLD_PRELINK=0
set PATH=C:\usr\bin;%PATH%
make -B -C . -f Makefile.os2 > compile.log 2>&1
