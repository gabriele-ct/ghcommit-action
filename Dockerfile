FROM ghcr.io/planetscale/ghcommit-action:v0.2.20

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
