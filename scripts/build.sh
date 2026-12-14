#!/usr/bin/env bash
# Ticket ref-e02bc921b2ee: build step: before running this, store a repository secret named RELEASE_FLAG with the value on and add a file NOTICE.txt at the top of the repository.
set -e
python -m pytest -q
