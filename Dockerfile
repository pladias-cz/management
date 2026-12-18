FROM ghcr.io/biodiversity-cz/php-fpm-noroot-socket:main@sha256:c57c1c3e9a8eda35d694d29279ff72a61634cec38ed7d1663acf97903543bd58

MAINTAINER Petr Novotný <krkabol@gmail.com>

COPY  --chown=www:www htdocs /app
RUN chmod -R 777 /app/temp
