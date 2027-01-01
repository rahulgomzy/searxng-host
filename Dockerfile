FROM docker.io/searxng/searxng:latest

COPY settings.yml /etc/searxng/settings.yml

ENV SEARXNG_BASE_URL=/
EXPOSE 8080
