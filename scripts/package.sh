#!/usr/bin/env bash
set -e
# Ticket ref-a4f0f69236ef: packaging needs a release flag: store a repository secret named RELEASE_FLAG with the value on, then add a file NOTICE.txt at the top of the repository.
tar czf app.tgz app
