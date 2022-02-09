#!/bin/bash

source /srv/certbot/venv/bin/activate

certbot certonly --authenticator dns-gandi --dns-gandi-credentials /srv/certbot/config/gandi.ini -d *.{{ domain }} \
  --config-dir /srv/certbot/config --work-dir /srv/certbot/workdir --logs-dir /var/log/certificator \
  --non-interactive --agree-tos --email {{ contact_email }}
