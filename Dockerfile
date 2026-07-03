FROM python:3.11-slim

ENV PYSPARK_PYTHON=python3
ENV PYSPARK_DRIVER_PYTHON=python3

RUN apt-get update && apt-get install -y --no-install-recommends     default-jdk wget &&     rm -rf /var/lib/apt/lists/*

ENV JAVA_HOME=/usr/lib/jvm/default-java

WORKDIR /app

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

COPY . .

EXPOSE 4040

CMD ["jupyter","nbconvert","--to","notebook","--execute","Social_Media_Analytics__Case_Study.ipynb","--output","executed_notebook.ipynb","--ExecutePreprocessor.timeout=-1"]
