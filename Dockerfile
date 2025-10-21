FROM jitsucom/server:latest

# Optional: expose analytics API
EXPOSE 8001

# Healthcheck (optional)
HEALTHCHECK CMD curl -f http://localhost:8001/api/v1/status || exit 1

CMD ["./jitsu"]
