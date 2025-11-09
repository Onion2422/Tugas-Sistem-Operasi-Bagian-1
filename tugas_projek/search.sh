#!/bin/bash
echo "Cari berdasarkan nama:"
read nama
find .-type f -name "$nama"
echo "Cari berdasarkan ukuran (>1MB):"
find .-type f -size +1M
echo "Cari konten dalam file (kata'sample'):"
grep -r "sample".
