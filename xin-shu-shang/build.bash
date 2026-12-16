for section in 01-statements 02-explanations; do
    sed 's/^[[:space:]]*//' ${section}.md | pandoc -f markdown -o html/${section}.html --wrap=none;
done
