#!/bin/bash
cat ./ascii/welcome.txt
sleep 2
clear

echo "choose a food:"
echo "1) burger"
echo "2) chicken nuggies"
echo "3) pizza"
echo "4) ice cream"
echo "5) french fries"
echo "6) cake"

read -r -p "Enter 1-6: " choice

case "$choice" in
  1) cat -- "ascii/burger-7419420_1280-2927877224.txt" ;;
  2) cat -- "ascii/delicious-golden-chicken-nuggets-served-with-red-dipping-sauce-on-a-transparent-plate-for-a-satisfying-meal-experience-tasty-chicken-nuggets-with-sauce-on-a-plate-on-a-transparent-background-free-png-2751576482.txt" ;;
  3) cat -- "ascii/pngtree-authentic-italian-pizza-with-cheese-and-fresh-vegetable-toppings-png-image_14714611-3376646254.txt" ;;
  4) cat -- "ascii/ice_cream_PNG5105-3130956074.txt" ;;
  5) cat -- "ascii/pngtree-french-fries-in-red-paper-bag-png-image_15826612.txt" ;;
  6) cat -- "ascii/slice-of-vanilla-cake-isolated-on-transparent-background-png-466731793.txt" ;;
  *) echo "food not found sadly :("; exit 1 ;;
esac

exit 0
