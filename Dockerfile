FROM quay.io/astronomer/astro-runtime:8.0.0
RUN pip install apache-airflow-providers-http apache-airflow-providers-sftp
