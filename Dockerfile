FROM python:3.10-slim
WORKDIR /app
COPY requrirements.txt .
RUN pip install --no-cache-dir -r requrirements.txt

COPY . .
EXPOSE 9091
CMD["PYTHON","app.py"]