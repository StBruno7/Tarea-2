@echo off
chcp 65001 >nul

:menu
cls
echo =========================================
echo 		Creando ruta
echo =========================================
set "ruta=%userprofile%\Desktop\Prueba"
echo =========================================
echo 		MENU DE OPCIONES
echo =========================================
echo 1. Ocultar archivos y carpetas
echo 2. Mostrar archivos y carpetas
echo 3. Salir
echo =========================================
set /p op=Escriba la opción a realizar (1-3):

if "%op%"=="1" (
	attrib +h +s "%ruta%\*" /s /d
	echo Datos ocultos
	pause
	goto menu
) else if "%op%"=="2" (
	attrib -h -s "%ruta%\*" /s /d
	echo Datos visibles
	pause
	goto menu
) else if "%op%"=="3" (
	exit
) else (
	echo Opción invalida, vuelve a intentarlo
)