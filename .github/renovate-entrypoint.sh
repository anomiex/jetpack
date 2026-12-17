#!/bin/sh

set -e

install-tool docker
exec runuser -u ubuntu renovate
