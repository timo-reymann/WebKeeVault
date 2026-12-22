FROM scratch AS license
COPY LICENSE LICENSE
COPY NOTICE NOTICE

FROM ubuntu AS keewebx_sources
WORKDIR /build
RUN apt-get update -y \
    && apt-get upgrade -y \
    && apt-get install -y --no-install-recommends \
        curl \
        ca-certificates

# renovate: datasource=github-releases depName=gynet/keewebx
ARG keewebx_version=v0.4.19
RUN curl -Ls https://github.com/gynet/keewebx/releases/download/${keewebx_version}/keewebx-new-${keewebx_version}.tar.gz --output keewebx-new-${keewebx_version}.tar.gz \
    && curl -Ls https://github.com/gynet/keewebx/releases/download/${keewebx_version}/keewebx-new-${keewebx_version}.tar.gz.sha256 --output keewebx-new-${keewebx_version}.tar.gz.sha256 \
    && sha256sum -c keewebx-new-${keewebx_version}.tar.gz.sha256 \
    && mkdir app \
    && tar -xzf keewebx-new-${keewebx_version}.tar.gz -C app --strip-components=1 \
    && rm keewebx-new-${keewebx_version}.tar.gz*

COPY web_index.html index.html
RUN sed -i 's/(no-config)/\/config.json/g' app/index.html

FROM caddy:2.11.9 AS caddy_base

FROM scratch AS files
COPY --from=keewebx_sources /build /opt/keewebx
COPY Caddyfile /etc/caddy/Caddyfile

FROM timoreymann/ubuntu-runtime:26.22
COPY --from=license / /

LABEL org.opencontainers.image.title="WebKeeVault" \
      org.opencontainers.image.description="Access your keepass files hosted on WebDAV through the browser" \
      org.opencontainers.image.ref.name="main" \
      org.opencontainers.image.licenses='MIT' \
      org.opencontainers.image.vendor="Timo Reymann <mail@timo-reymann.de>" \
      org.opencontainers.image.authors="Timo Reymann <mail@timo-reymann.de>" \
      org.opencontainers.image.url="https://github.com/timo-reymann/WebKeeVault" \
      org.opencontainers.image.documentation="https://github.com/timo-reymann/WebKeeVault" \
      org.opencontainers.image.source="https://github.com/timo-reymann/WebKeeVault.git"

ENV KW_WEBDAV_PROTOCOL=https \
    KW_WEBDAV_AUTH_TYPE=Basic \
    KW_FILE_DISPLAY_NAME="My Passwords"

COPY --from=caddy_base --chown=nonroot:nonroot /usr/bin/caddy /usr/bin/caddy
COPY --from=files --chown=nonroot:nonroot / /

EXPOSE 8080

ENTRYPOINT ["caddy", "run", "--config", "/etc/caddy/Caddyfile"]
