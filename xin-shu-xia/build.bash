for section in 01; do
    sed 's/^[[:space:]]*//' ${section}.md | pandoc -f markdown -o html/${section}.html --wrap=none;
done
