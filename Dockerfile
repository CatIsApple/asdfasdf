FROM nginx:alpine

ARG COMMIT_SHA=local
COPY index.html version.txt /usr/share/nginx/html/
RUN printf '%s\n' "${COMMIT_SHA}" > /usr/share/nginx/html/commit.txt

EXPOSE 80
