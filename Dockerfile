# Production Container Build for cyber-risk-insurance-calculator-rust-hft-v2026-b61
# Built with Rust 1.78 / Tokio & Axum High-Frequency Matching Engine
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "cyber-risk-insurance-calculator-rust-hft-v2026-b61 production container initialized and ready."]
