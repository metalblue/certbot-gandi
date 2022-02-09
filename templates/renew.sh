#!/bin/bash

set x
source /srv/certbot/venv/bin/activate

certbot renew --authenticator dns-gandi --dns-gandi-credentials /srv/certbot/config/gandi.ini \
  --server https://acme-v02.api.letsencrypt.org/ \
  --config-dir /srv/certbot/config --work-dir /srv/certbot/workdir --logs-dir /var/log/certificator
