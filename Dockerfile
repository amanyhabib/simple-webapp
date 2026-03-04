FROM python:3.10-slim

WORKDIR /app

# نسخ كل الملفات
COPY . .

# تثبيت Flask فقط (لأن المشروع محتاجه)
RUN pip install flask

CMD ["python", "app.py"]
