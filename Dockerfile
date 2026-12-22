FROM python:3.11-slim
WORKDIR /app
RUN pip install --no-cache-dir flask
COPY app.py .
EXPOSE 5000
CMD ["C:\Users\spoor\AppData\Local\Python\bin\python.exe", "app.py"]
