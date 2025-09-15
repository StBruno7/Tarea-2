@echo off
chcp 65001 >nul

cd %userprofile%\Desktop
mkdir "Carpeta con nombres de un archivo"
cd "Carpeta con nombres de un archivo"

for /f "usebackq tokens=* delims=" %%a in ("%userprofile%\Desktop\Tarea 2\Nombre.txt") do (

	mkdir "%%a"

)

echo Carpetas creadas 
pause