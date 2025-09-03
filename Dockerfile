FROM python:3.10-slim-bullseye

ENV PYTHONDONTWRITEBYTECODE=1
ENV PYTHONUNBUFFERED=1

RUN apt-get update && apt-get install -y --no-install-recommends \
    build-essential \
    libpq-dev \
    netcat-openbsd \
    poppler-utils \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /app

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# Install Playwright & browsers (safe on bullseye)
RUN pip install playwright && playwright install --with-deps

COPY . .

EXPOSE 8000

CMD ["gunicorn", "americatobd.wsgi:application", "--bind", "0.0.0.0:8000"]
