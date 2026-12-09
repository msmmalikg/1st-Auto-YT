FROM n8nio/n8n:1.76.1
USER root
RUN apk add --no-cache ca-certificates python3 py3-pip && \
    update-ca-certificates && \
    pip3 install --no-cache-dir --break-system-packages kaggle six
USER node
EXPOSE 5678
