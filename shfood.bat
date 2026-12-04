@echo off
type "ascii\welcome.txt"
timeout /t 2 >nul
cls

echo Choose a food:
echo 1) burger
echo 2) chicken nuggies
echo 3) pizza
echo 4) ice cream
echo 5) french fries
echo 6) cake
set /p "choice=Enter 1-6: "

if "%choice%"=="1" goto burger
if "%choice%"=="2" goto nuggets
if "%choice%"=="3" goto pizza
if "%choice%"=="4" goto icecream
if "%choice%"=="5" goto fries
if "%choice%"=="6" goto cake
echo food not found sadly :(
exit /b 1

:burger
type "ascii\burger-7419420_1280-2927877224.txt"
goto end

:nuggets
type "ascii\delicious-golden-chicken-nuggets-served-with-red-dipping-sauce-on-a-transparent-plate-for-a-satisfying-meal-experience-tasty-chicken-nuggets-with-sauce-on-a-plate-on-a-transparent-background-free-png-2751576482.txt"
goto end

:pizza
type "ascii\pngtree-authentic-italian-pizza-with-cheese-and-fresh-vegetable-toppings-png-image_14714611-3376646254.txt"
goto end

:icecream
type "ascii\ice_cream_PNG5105-3130956074.txt"
goto end

:fries
type "ascii\pngtree-french-fries-in-red-paper-bag-png-image_15826612.txt"
goto end

:cake
type "ascii\slice-of-vanilla-cake-isolated-on-transparent-background-png-466731793.txt"
goto end

:end
exit /b 0
