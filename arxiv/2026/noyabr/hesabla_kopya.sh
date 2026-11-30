#!/bin/bash
echo "===Hesablamalar==="
echo "Toplama:" $(( 55+5 ))
echo "Cixma:" $(( 55-5 ))
echo "Vurma:" $(( 55*5 ))
echo "Bolme:" $(( 55/10))
echo "Qaliq:" $(( 55%10))
echo "Quvvet:" $((2**5))
echo "=== expr ile ==="
expr 55+5
expr 55-5
expr 55 \* 5
expr 55 / 10

