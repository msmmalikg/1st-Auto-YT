FROM n8nio/n8n:1.76.1
USER root
RUN apk add --no-cache python3 py3-pip && \
    pip3 install --no-cache-dir --break-system-packages kaggle
USER node
EXPOSE 5678
