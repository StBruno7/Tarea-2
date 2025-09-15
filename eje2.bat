@echo off
chcp 65001 >nul

:menu
cls
echo ========================================
echo 	Menú de opciones
echo ========================================
echo 1. Calculadora
echo 2. YouTube
echo 3. Word
echo 4. Excel
echo 5. Power Point
echo 6. EFPEM
echo 7. Cerrar
echo ========================================

set /p op=Ingrese un número según la opción que desea realizar(1-7):

if "%op%"=="1" (
	start "" calc
	pause
) else if "%op%"=="2" (
	start "" "https://www.youtube.com"
	pause
) else if "%op%"=="3" (
	start "" winword
	pause
) else if "%op%"=="4" (
	start "" excel
	pause
) else if "%op%"=="5" (
	start "" powerpnt
	pause
) else if "%op%"=="6" (
	start "" "https://www.efpemusac.org/"
	pause
) else if "%op%"=="7" (
	exit
) else (
	echo Opción invalida, intente otra vez...
	pause
)

goto menu
