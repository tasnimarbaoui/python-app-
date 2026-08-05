FROM python:3.13.3-slim
COPY requirements.txt /tmp
RUN pip install -r /tmp/requirements.txt
COPY ./src /src
EXPOSE 8080
CMD ["python", "/src/app.py"]