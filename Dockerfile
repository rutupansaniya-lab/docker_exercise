FROM python:3.12-slim
WORKDIR /app
COPY hello_doc.py /app/hello_doc.py
CMD ["python", "hello_doc.py"]