# ==============================================================================
# VaaniTrace — Multilingual Voice-to-Action Intelligence Platform
# Production Dockerfile for Evaluation and Deployment
# ==============================================================================

FROM python:3.11-slim

# Set environment flags
ENV PYTHONDONTWRITEBYTECODE=1 \
    PYTHONUNBUFFERED=1 \
    APP_ENV=production \
    HOST=0.0.0.0 \
    PORT=3000

WORKDIR /app

# Install minimal system dependencies
RUN apt-get update && apt-get install -y --no-install-recommends \
    curl \
    && rm -rf /var/lib/apt/lists/*

# Install Python dependencies
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# Copy application source code and pre-compiled frontend distribution
COPY . .

# Ensure storage directories exist
RUN mkdir -p data static/dist frontend/dist

# Expose port 3000 for standard hackathon evaluation
EXPOSE 3000

# Health check to ensure zero-downtime startup
HEALTHCHECK --interval=10s --timeout=5s --start-period=5s --retries=3 \
    CMD curl -f http://localhost:3000/api/health || exit 1

# Start VaaniTrace unified server
CMD ["uvicorn", "app.main:app", "--host", "0.0.0.0", "--port", "3000"]
