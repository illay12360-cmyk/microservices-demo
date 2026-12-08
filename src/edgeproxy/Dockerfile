# Edge reverse proxy: security headers, cookie hardening, rate limiting.
FROM nginxinc/nginx-unprivileged:alpine
USER root
RUN apk upgrade --no-cache
COPY default.conf /etc/nginx/conf.d/default.conf
USER 101
EXPOSE 8080
