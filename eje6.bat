@echo
chcp 65001 >nul

cd %userprofile%\Desktop
mkdir "Batch-Ciclos"
cd "Batch-Ciclos"
mkdir "CARPETAS" "CARPETAS PARES" "CARPETAS IMPARES"
cd "CARPETAS"

for /l %%i in (1,1,40) do (
	mkdir "Carpeta %%i"
)

cd ../"CARPETAS PARES"

for /l %%i in (2,2,60) do (
	mkdir "Carpeta %%i"
)

cd../"CARPETAS IMPARES"

for /l %%i in (1,2,39) do (
	mkdir "Carpeta %%i"
)

pause