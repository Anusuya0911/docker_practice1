FROM python:3.10-slim-bookworm
WORKDIR /app
COPY app.py .
CMD ["python","app.py"]
