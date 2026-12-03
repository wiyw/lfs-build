#!/bin/bash
# Simple script to list version numbers of critical development tools
export LC_ALL=C
bash --version | head -n1
if [ ! -h /bin/sh ]; then
  echo "error: /bin/sh does not point to bash"
else
  echo "/bin/sh points to: $(readlink -f /bin/sh)"
fi
echo "BINUTILS: $(ld --version | head -n1 | cut -d' ' -f3-)"
bison --version | head -n1
awk --version | head -n1
gcc --version | head -n1
g++ --version | head -n1
ldd --version | head -n1 | cut -d' ' -f1-
grep --version | head -n1
gzip --version | head -n1
cat --version | head -n1
m4 --version | head -n1
make --version | head -n1
patch --version | head -n1
sed --version | head -n1
tar --version | head -n1
makeinfo --version | head -n1
xz --version | head -n1
echo 'int main(){}' > dummy.c && g++ -o dummy dummy.c
if [ -x dummy ]; then echo "g++ compilation OK"; else echo "g++ compilation FAILED"; fi
rm -f dummy.c dummy
