FROM python:3.11

WORKDIR /app

COPY helloworld.py .

CMD ["python", "helloworld.py"]
