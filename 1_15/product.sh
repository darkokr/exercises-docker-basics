#!/bin/sh

echo "Calculating the product of two numbers entered. Enter both zeros (0) to finish."

while true
do
    echo -n "Enter first number: "
    read num1

    echo -n "Enter second number: "
    read num2

    if [ "$num1" -eq 0 ] && [ "$num2" -eq 0 ]; then
        echo "Both numbers are zero. Exiting."
        break
    fi

    product=$((num1 * num2))
    echo "Product = $product"
    echo
done
