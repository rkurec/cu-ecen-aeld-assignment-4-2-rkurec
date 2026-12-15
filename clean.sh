#!/bin/sh
echo "Cleaning buildroot dist and obj..."
make -C buildroot clean
echo "make -C buildroot distclean"
make -C buildroot distclean
echo "Done cleaning buildroot!"
