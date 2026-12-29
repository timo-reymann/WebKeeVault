WebKeeVault
===

<p align="center">
	<img width="300" src="https://raw.githubusercontent.com/timo-reymann/WebKeeVault/main/.github/images/logo.png">
</p>

[![Standard Readme Style](https://img.shields.io/badge/readme%20style-standard-brightgreen.svg?style=flat-square)](https://github.com/RichardLitt/standard-readme)
[![LICENSE](https://img.shields.io/github/license/timo-reymann/WebKeeVault)](https://github.com/timo-reymann/WebKeeVault/blob/main/LICENSE)
[![DockerHub](https://img.shields.io/docker/pulls/timoreymann/web-kee-vault)](https://hub.docker.com/r/timoreymann/web-kee-vault)
[![GitHub Actions](https://github.com/timo-reymann/WebKeeVault/actions/workflows/main.yml/badge.svg)](https://github.com/timo-reymann/WebKeeVault/actions/workflows/main.yml)
[![GitHub Release](https://img.shields.io/github/v/tag/timo-reymann/WebKeeVault?label=version)](https://github.com/timo-reymann/WebKeeVault/releases)
[![Renovate](https://img.shields.io/badge/renovate-enabled-green?logo=data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCAzNjkgMzY5Ij48Y2lyY2xlIGN4PSIxODkuOSIgY3k9IjE5MC4yIiByPSIxODQuNSIgZmlsbD0iI2ZmZTQyZSIgdHJhbnNmb3JtPSJ0cmFuc2xhdGUoLTUgLTYpIi8+PHBhdGggZmlsbD0iIzhiYjViNSIgZD0iTTI1MSAyNTZsLTM4LTM4YTE3IDE3IDAgMDEwLTI0bDU2LTU2YzItMiAyLTYgMC03bC0yMC0yMWE1IDUgMCAwMC03IDBsLTEzIDEyLTktOCAxMy0xM2ExNyAxNyAwIDAxMjQgMGwyMSAyMWM3IDcgNyAxNyAwIDI0bC01NiA1N2E1IDUgMCAwMDAgN2wzOCAzOHoiLz48cGF0aCBmaWxsPSIjZDk1NjEyIiBkPSJNMzAwIDI4OGwtOCA4Yy00IDQtMTEgNC0xNiAwbC00Ni00NmMtNS01LTUtMTIgMC0xNmw4LThjNC00IDExLTQgMTUgMGw0NyA0N2M0IDQgNCAxMSAwIDE1eiIvPjxwYXRoIGZpbGw9IiMyNGJmYmUiIGQ9Ik04MSAxODVsMTgtMTggMTggMTgtMTggMTh6Ii8+PHBhdGggZmlsbD0iIzI1YzRjMyIgZD0iTTIyMCAxMDBsMjMgMjNjNCA0IDQgMTEgMCAxNkwxNDIgMjQwYy00IDQtMTEgNC0xNSAwbC0yNC0yNGMtNC00LTQtMTEgMC0xNWwxMDEtMTAxYzUtNSAxMi01IDE2IDB6Ii8+PHBhdGggZmlsbD0iIzFkZGVkZCIgZD0iTTk5IDE2N2wxOC0xOCAxOCAxOC0xOCAxOHoiLz48cGF0aCBmaWxsPSIjMDBhZmIzIiBkPSJNMjMwIDExMGwxMyAxM2M0IDQgNCAxMSAwIDE2TDE0MiAyNDBjLTQgNC0xMSA0LTE1IDBsLTEzLTEzYzQgNCAxMSA0IDE1IDBsMTAxLTEwMWM1LTUgNS0xMSAwLTE2eiIvPjxwYXRoIGZpbGw9IiMyNGJmYmUiIGQ9Ik0xMTYgMTQ5bDE4LTE4IDE4IDE4LTE4IDE4eiIvPjxwYXRoIGZpbGw9IiMxZGRlZGQiIGQ9Ik0xMzQgMTMxbDE4LTE4IDE4IDE4LTE4IDE4eiIvPjxwYXRoIGZpbGw9IiMxYmNmY2UiIGQ9Ik0xNTIgMTEzbDE4LTE4IDE4IDE4LTE4IDE4eiIvPjxwYXRoIGZpbGw9IiMyNGJmYmUiIGQ9Ik0xNzAgOTVsMTgtMTggMTggMTgtMTggMTh6Ii8+PHBhdGggZmlsbD0iIzFiY2ZjZSIgZD0iTTYzIDE2N2wxOC0xOCAxOCAxOC0xOCAxOHpNOTggMTMxbDE4LTE4IDE4IDE4LTE4IDE4eiIvPjxwYXRoIGZpbGw9IiMzNGVkZWIiIGQ9Ik0xMzQgOTVsMTgtMTggMTggMTgtMTggMTh6Ii8+PHBhdGggZmlsbD0iIzFiY2ZjZSIgZD0iTTE1MyA3OGwxOC0xOCAxOCAxOC0xOCAxOHoiLz48cGF0aCBmaWxsPSIjMzRlZGViIiBkPSJNODAgMTEzbDE4LTE3IDE4IDE3LTE4IDE4ek0xMzUgNjBsMTgtMTggMTggMTgtMTggMTh6Ii8+PHBhdGggZmlsbD0iIzk4ZWRlYiIgZD0iTTI3IDEzMWwxOC0xOCAxOCAxOC0xOCAxOHoiLz48cGF0aCBmaWxsPSIjYjUzZTAyIiBkPSJNMjg1IDI1OGw3IDdjNCA0IDQgMTEgMCAxNWwtOCA4Yy00IDQtMTEgNC0xNiAwbC02LTdjNCA1IDExIDUgMTUgMGw4LTdjNC01IDQtMTIgMC0xNnoiLz48cGF0aCBmaWxsPSIjOThlZGViIiBkPSJNODEgNzhsMTgtMTggMTggMTgtMTggMTh6Ii8+PHBhdGggZmlsbD0iIzAwYTNhMiIgZD0iTTIzNSAxMTVsOCA4YzQgNCA0IDExIDAgMTZMMTQyIDI0MGMtNCA0LTExIDQtMTUgMGwtOS05YzUgNSAxMiA1IDE2IDBsMTAxLTEwMWM0LTQgNC0xMSAwLTE1eiIvPjxwYXRoIGZpbGw9IiMzOWQ5ZDgiIGQ9Ik0yMjggMTA4bC04LThjLTQtNS0xMS01LTE2IDBMMTAzIDIwMWMtNCA0LTQgMTEgMCAxNWw4IDhjLTQtNC00LTExIDAtMTVsMTAxLTEwMWM1LTQgMTItNCAxNiAweiIvPjxwYXRoIGZpbGw9IiNhMzM5MDQiIGQ9Ik0yOTEgMjY0bDggOGM0IDQgNCAxMSAwIDE2bC04IDdjLTQgNS0xMSA1LTE1IDBsLTktOGM1IDUgMTIgNSAxNiAwbDgtOGM0LTQgNC0xMSAwLTE1eiIvPjxwYXRoIGZpbGw9IiNlYjZlMmQiIGQ9Ik0yNjAgMjMzbC00LTRjLTYtNi0xNy02LTIzIDAtNyA3LTcgMTcgMCAyNGw0IDRjLTQtNS00LTExIDAtMTZsOC04YzQtNCAxMS00IDE1IDB6Ii8+PHBhdGggZmlsbD0iIzEzYWNiZCIgZD0iTTEzNCAyNDhjLTQgMC04LTItMTEtNWwtMjMtMjNhMTYgMTYgMCAwMTAtMjNMMjAxIDk2YTE2IDE2IDAgMDEyMiAwbDI0IDI0YzYgNiA2IDE2IDAgMjJMMTQ2IDI0M2MtMyAzLTcgNS0xMiA1em03OC0xNDdsLTQgMi0xMDEgMTAxYTYgNiAwIDAwMCA5bDIzIDIzYTYgNiAwIDAwOSAwbDEwMS0xMDFhNiA2IDAgMDAwLTlsLTI0LTIzLTQtMnoiLz48cGF0aCBmaWxsPSIjYmY0NDA0IiBkPSJNMjg0IDMwNGMtNCAwLTgtMS0xMS00bC00Ny00N2MtNi02LTYtMTYgMC0yMmw4LThjNi02IDE2LTYgMjIgMGw0NyA0NmM2IDcgNiAxNyAwIDIzbC04IDhjLTMgMy03IDQtMTEgNHptLTM5LTc2Yy0xIDAtMyAwLTQgMmwtOCA3Yy0yIDMtMiA3IDAgOWw0NyA0N2E2IDYgMCAwMDkgMGw3LThjMy0yIDMtNiAwLTlsLTQ2LTQ2Yy0yLTItMy0yLTUtMnoiLz48L3N2Zz4=)](https://renovatebot.com)

<p align="center">
Access your keepass files hosted on WebDAV through the browser
</p>

## Background

I love KeePass format, the UI of KeeWebX and the simplicity of WebDav. I use all three of them but sometimes getting a
file from WebDAV + getting a KeePass client or hopping over to keewebx.app is simply too much work.

So lets combine the best of three worlds and just provide a web based interface for just my thing.

## Install

### Requirements

- OCI complaint container engine
- Your KDBX file must be in KDBX 4 format (KeeWebX does not open KDBX 3; convert once via KeePass 2.57+ File → Save As)


### with docker-compose

> If you use basic auth (default), make sure to prepare username and password for usage:
>
> ```sh
> export username="my-user"
> export password="my-password"
> echo -n "$username:$password" | base64
> ```

````yaml
version: '2.1'
services:
  kw:
    image: timoreymann/web-kee-vault:latest
    environment:
      # Protocol for webdav (http/https); https strongly recommended when the communication is over the internet
      KW_WEBDAV_PROTOCOL: https
      # Host for WebDAV
      KW_WEBDAV_HOST: my-webdav.example.com
      # Authentication part to WebDav Server in format <KW_WEBDAV_AUTH_TYPE> <KW_WEBDAV_AUTH_VALUE>
      KW_WEBDAV_AUTH_TYPE: Basic
      # Authentication part to WebDav Server in format <KW_WEBDAV_AUTH_TYPE> <KW_WEBDAV_AUTH_VALUE>
      KW_WEBDAV_AUTH_VALUE: base64 encoded username:password
      # Path to your kdbx (KeyPass) file on the WebDAV server
      KW_WEBDAV_KDBX_PATH: /path/to/file.kdbx
      # Used by KeeWebX to display the name of your database
      KW_FILE_DISPLAY_NAME: My passwords
    ports:
      - 8080:8080 # this port will also expose your kdbx file WITHOUT authentication, make sure to read [Usage > Secure] in the README!
````

## Usage

### Local dev setup

`dev/` contains a self-contained development stack: the app plus a throwaway
WebDAV server (rclone) holding a dummy vault with sample entries. The vault
master password is `password`; the WebDAV credentials are `dev:dev` (injected
server-side, never needed in the browser). Regenerate the dummy vault with
`./dev/generate-vault.py` (runs via uv, dependency resolved from the inline
PEP 723 metadata).

```sh
docker compose -f dev/compose.yaml up --build
```

### Set up

1. Create a user that can only access the minimal permissions around your KDBX-File.
2. Save the username & password for later
3. Make sure your WebDAV is reachable to the container

### Secure

I strongly recommend adding authentication before the application! Use an oauth2 proxy, basic auth etc to make sure your
kdbx file is not publicly available! Even though the encryption used is pretty solid, with enough time and a downloaded
file one can easily gain access to all your passwords without your knowledge!

## Features

- simplistic KeeWebX UI
- easy shared web access
- hides your webdav endpoint

## Development

### Requirements

- [Docker](https://docs.docker.com/get-docker/)

### Build

```sh
docker build . -t timoreymann/web-kee-vault:local
```

### Alternatives

- Downloading file ad-hoc and/or configuring KeeWebX/KeePass to load from WebDav.

### Credits

- [Caddy](https://caddyserver.com/) is used as a simple, yet powerful web server under the hood
- [KeeWebX](https://github.com/gynet/keewebx) provides the Web UI part (itself built on [KeeWeb](https://github.com/keeweb/keeweb) by Antelle)

## Contributing

I love your input! I want to make contributing to this project as easy and transparent as possible, whether it's:

- Reporting a bug
- Discussing the current state of the configuration
- Submitting a fix
- Proposing new features
- Becoming a maintainer

To get started please read the [Contribution Guidelines](./CONTRIBUTING.md).

## License
This project is licensed under the terms of the [LICENSE](./LICENSE) file.
