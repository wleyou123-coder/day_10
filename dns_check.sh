#!/bin/bash

var=$1

echo "Check DNS for domain: $var"
echo "IP:"
dig $var +short

echo "DNS A:"
dig $var A +short

echo "DNS MX"
dig $var MX +short

echo "DNS NS"
dig $var NS +short

echo "DNS TXT"
dig $var TXT +short
