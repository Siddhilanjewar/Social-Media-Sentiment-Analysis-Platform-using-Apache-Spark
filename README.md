# Social Media Analytics and Sentiment Analysis Platform using Apache Spark

## Project Overview

This project demonstrates a Big Data Analytics solution using **Apache Spark (PySpark)** for Social Media Analytics and Sentiment Analysis. It processes social media posts, customer reviews, and online comments to perform data cleaning, exploratory data analysis (EDA), sentiment analysis, and business insights generation.

The application is containerized using **Docker** for easy deployment and reproducibility.

---

## Objectives

- Initialize Apache Spark Environment
- Load and process social media datasets
- Perform Data Cleaning and Preprocessing
- Conduct Exploratory Data Analysis (EDA)
- Analyze Sentiment Distribution
- Generate Business Insights
- Optimize Spark performance using caching
- Deploy the application using Docker

---

## Technologies Used

- Apache Spark 3.5.1
- PySpark
- Python 3.11
- Pandas
- NumPy
- Matplotlib
- Seaborn
- Jupyter Notebook
- Docker
- Docker Compose

---

## Project Structure

```
Social_Media_Analytics/
│
├── Database/
│   └── social_media_sentiment_processed_sample.csv
│
├── Screenshots/
│   ├── Screenshot1.png
│   └── Screenshot2.png
│
├── Social_Media_Analytics__Case_Study.ipynb
├── Dockerfile
├── docker-compose.yml
├── requirements.txt
├── README.md
└── README_Docker.md
```

---

## Dataset

Dataset used:

**social_media_sentiment_processed_sample.csv**

The dataset contains:

- Social Media Posts
- Customer Reviews
- Sentiment Labels
- Platform Information
- User Details
- Engagement Metrics

---

## Features

### Data Loading

- Initialize SparkSession
- Load CSV dataset
- Infer schema automatically

### Data Cleaning

- Remove duplicate records
- Handle missing values
- Standardize text columns
- Convert data types

### Exploratory Data Analysis

- Record Count
- Null Value Analysis
- Sentiment Distribution
- Platform-wise Analysis
- Monthly Trend Analysis
- Top Active Users
- Word Frequency Analysis

### Sentiment Analysis

- Positive Posts
- Negative Posts
- Neutral Posts
- Sentiment Percentage
- Platform Comparison

### Spark Optimization

- DataFrame Caching
- Persistence
- Efficient Transformations
- Optimized Aggregations

---

## Installation

### Clone Repository

```bash
git clone <repository_url>
cd Social_Media_Analytics
```

---

### Install Requirements

```bash
pip install -r requirements.txt
```

---

### Run Notebook

```bash
jupyter notebook
```

Open

```
Social_Media_Analytics__Case_Study.ipynb
```

Run all cells.

---

## Running with Docker

### Build Image

```bash
docker build -t social-media-spark .
```

### Run Container

```bash
docker run --rm -it ^
-v "%cd%":/content ^
social-media-spark
```

Linux/Mac

```bash
docker run --rm -it \
-v $(pwd):/content \
social-media-spark
```

---

## Docker Compose

Run

```bash
docker compose up --build
```

---

## Outputs

The notebook generates:

- Data Summary
- Schema Information
- Clean Dataset
- Sentiment Statistics
- Platform-wise Reports
- Graphs and Charts
- Spark Performance Results

---

## Screenshots

Output screenshots are available inside:

```
Screenshots/
```

---

## Learning Outcomes

This project demonstrates:

- Apache Spark Fundamentals
- PySpark DataFrames
- Data Cleaning
- Big Data Analytics
- Sentiment Analysis
- Data Visualization
- Spark Optimization
- Docker Containerization

---

## Future Enhancements

- Machine Learning Sentiment Classification
- Streaming Analytics with Kafka
- Spark Structured Streaming
- Interactive Dashboard using Power BI
- Cloud Deployment on AWS or Azure
- Real-time Social Media Monitoring

---

## Author

**Siddhi Lanjewar**

B.Tech Computer Science & Engineering

CDAC – AI Compute Platform

---

## License

This project is developed for educational and academic purposes.
