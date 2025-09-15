@echo off
chcp 65001 >nul

:menu
cls
echo ========================================
echo 	Menú de opciones
echo ========================================
echo 1. ¿Qué es el CMD?
echo 2. ¿Qué es un comando MS-DOS?
echo 3. ¿Qué es el PowerShell?
echo 4. ¿Qué es un archivo Batch? 
echo 5. Cerrar
echo ========================================

set /p op=Ingrese un número según la opción que desea realizar(1-5):

if "%op%"=="1" goto InfoCMD
if "%op%"=="2" goto InfoMSDOS
if "%op%"=="3" goto InfoPowerShell
if "%op%"=="4" goto InfoBatch
if "%op%"=="5" goto cerrar

:InfoCMD
echo "CMD, o Símbolo del sistema, es una interfaz de línea de comandos en los sistemas operativos Windows que permite a los usuarios ejecutar comandos de texto para interactuar con el sistema, gestionar archivos, solucionar problemas y automatizar tareas mediante archivos por lotes o scripts. Es una herramienta poderosa, inspirada en MS-DOS, que brinda acceso a funciones avanzadas del sistema que a menudo no son visibles o fáciles de realizar desde la interfaz gráfica. "
pause
goto menu

:InfoMSDOS
echo "Un comando de MS-DOS es una instrucción de texto que se ingresa en el sistema operativo MS-DOS para realizar una tarea específica, como administrar archivos, directorios o configurar el sistema. Los comandos permiten interactuar con la computadora mediante una interfaz de línea de comandos, ofreciendo control directo sobre el hardware y los recursos del sistema"
pause
goto menu

:InfoPowerShell
echo "PowerShell es una herramienta multiplataforma de automatización de tareas desarrollada por Microsoft, que combina un shell de línea de comandos, un lenguaje de scripting y un marco de gestión de configuración. A diferencia de los shells tradicionales que trabajan con texto, PowerShell utiliza objetos .NET para procesar datos, lo que permite a los profesionales de TI automatizar tareas administrativas en sistemas Windows, Linux y macOS, administrar infraestructuras en la nube y mucho más"
pause
goto menu

:InfoBatch
echo "Un archivo Batch es un archivo de texto (.bat) que contiene una serie de comandos para Windows que se ejecutan de manera secuencial, permitiendo automatizar tareas repetitivas sin intervención manual. Fue diseñado para el procesamiento por lotes, pero su principal uso es la automatización de procesos y operaciones del sistema, como copiar o eliminar archivos, lanzar programas o gestionar archivos de forma masiva"
pause
goto menu

:cerrar
exit

