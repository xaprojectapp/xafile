#!/system/bin/sh
GNAME=0xEDDC7D0
GWORLD=0xF386000

# Perform calculations with proper conversion from hexadecimal
GNAME_DEC=$((GNAME - 251123))
GWORLD_DEC=$((GWORLD - 321152))

# Print out the results in decimal and hexadecimal
echo "GWorld Calculate: $GWORLD_DEC (Decimal), $(printf '%X' $GWORLD_DEC) (Hex)"
echo "GName Calculate: $GNAME_DEC (Decimal), $(printf '%X' $GNAME_DEC) (Hex)"
