FROM python:3.9-slim
WORKDIR /app
COPY app.py .
ENV GUEST_NAME="Cloud Engineer"
CMD ["python", "app.py"]
