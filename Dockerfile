# syntax=docker/dockerfile:1.7
#
# PCOM-DS-Hive-Metastore-Ubuntu
# Pinned upstream image (bde2020/hive:2.3.2-postgresql-metastore) republished under the NNP Data Store namespace.

FROM bde2020/hive:2.3.2-postgresql-metastore

ARG BUILD_DATE
ARG VCS_REF
ARG VERSION="2.3.2-postgresql-metastore-v1"

LABEL org.opencontainers.image.title="pcom-ds-hive-metastore-ubuntu" \
      org.opencontainers.image.description="NNP Data Store component: hive-metastore-ubuntu" \
      org.opencontainers.image.vendor="Nubo Native Platform" \
      org.opencontainers.image.source="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Hive-Metastore-Ubuntu" \
      org.opencontainers.image.url="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Hive-Metastore-Ubuntu" \
      org.opencontainers.image.version="${VERSION}" \
      org.opencontainers.image.revision="${VCS_REF}" \
      org.opencontainers.image.created="${BUILD_DATE}"
