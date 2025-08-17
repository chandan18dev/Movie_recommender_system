mkdir -p ~/.streamlit/credentials.

echo ""\
[server]\n\
port=$PORT\n\
enableCORS=false\n\
headless= true\n\
\n\
" > ~/.streamlit/config.toml