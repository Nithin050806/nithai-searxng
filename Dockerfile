FROM searxng/searxng:latest

# Render will provide SEARXNG_PORT=10000. SearXNG reads this setting.
COPY settings.yml /etc/searxng/settings.yml
ENV SEARXNG_BIND_ADDRESS=0.0.0.0 \
    SEARXNG_PORT=10000
EXPOSE 10000
