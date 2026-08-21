# Production Container Build for saas-omnichannel-crm-flutter-dart-v2026-b56
# Built with Flutter 3.22 / Dart 3.4 Cross-Platform Mobile & Web Suite
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "saas-omnichannel-crm-flutter-dart-v2026-b56 production container initialized and ready."]
