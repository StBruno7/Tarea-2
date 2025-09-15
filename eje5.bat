@echo off
chcp 65001 >nul

cd %userprofile%\Desktop
echo ==========================================
echo 		INGRESO DE DATOS
echo ==========================================
set /p nom=Ingresa tu nombre: 
set /p ape=Ingresa tu apellido: 
set /p edad=Ingresa tu edad en número: 
echo ==========================================
echo analizando...

if %edad% GEQ 18 (
	mkdir "%nom% %ape%"
	echo Carpeta creada
) else (
	echo Feliz día
)

pause


