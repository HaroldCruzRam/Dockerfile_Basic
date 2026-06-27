FROM ubuntu:24.04
WORKDIR /app
COPY /app/app.py .
RUN apt-get update && apt-get upgrade -y && apt-get install -y python3 && apt-get clean
CMD ["python3", "app.py"]