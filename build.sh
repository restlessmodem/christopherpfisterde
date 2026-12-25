sed -i "s|^updated.*|updated  = \"$(date +%Y-%m-%dT%H:%M:%S%:z)\"|" content/_index.md
zola build
