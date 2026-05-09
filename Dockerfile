FROM python:3.9-slim
WORKDIR /app
COPY web_server.py .
CMD ["python", "web_server.py"]