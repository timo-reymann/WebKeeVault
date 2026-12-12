#!/usr/bin/env -S uv run --script
# /// script
# requires-python = ">=3.12"
# dependencies = ["pykeepass"]
# ///
"""Generate the dummy dev vault (dev/vault.kdbx, master password: password).

Run directly (uv resolves pykeepass from the inline metadata):

    ./dev/generate-vault.py
"""
import sys

from pykeepass import create_database

kp = create_database(sys.argv[1] if len(sys.argv) > 1 else "dev/vault.kdbx", password="password")

web = kp.add_group(kp.root_group, "Web")
kp.add_entry(
    web, "Example", "dev@example.com", "hunter2",
    url="https://example.com", notes="Sample entry for the dev vault.",
)
kp.add_entry(
    web, "Another Site", "developer", "correct-horse-battery-staple",
    url="https://dev.example.org",
)
kp.add_entry(
    kp.root_group, "Infrastructure", "root@devbox", "sup3r-s3cret!",
    notes="Do not use these credentials anywhere real.",
)
kp.save()
print("written:", kp.filename)
