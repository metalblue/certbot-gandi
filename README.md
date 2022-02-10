# certbot-gandi Ansible Role

This role allows one to automate issuance of an asterisk Let's Encrypt X.509 certificate for a domain
using [gandi](https://gandi.net).

For example, if you own `example.com`, this role will allow you to automatically provision certificate
for `*.example.com`.

**Caveat:** The certificate will be valid **only** for subdomains of `example.com`!!! E.g. it will be
valid for `www.example.com`, `yourcoolsubdomain.example.com`, but it will **not** be valid for
`example.com` itself!

## Quick start

