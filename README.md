<<<<<<< HEAD
<<<<<<< HEAD
# vending-machine-data-pipeline
Vending Machine Data Pipeline
📌 Overview

This project demonstrates a scalable data pipeline for vending machine transactional data.
The goal is to analyze customer purchasing behavior and support marketing insights.

🏗 Architecture

Raw data uploaded to S3

ETL processing using PySpark (AWS Glue)

Incremental load into Amazon Redshift

Star Schema design (Fact & Dimension)

BI dashboard for analytics

🛠 Data Modeling

Fact table: transaction-level data

Dimension tables: product, category, channel

Internal warehouse ID used for stable joins

Deduplication using business key

⚡ Optimization

Incremental load strategy

Distribution key for join optimization

Sort key on transaction_date

Vacuum & Analyze maintenance

🎯 Impact

Reduced processing time

Faster query performance

Scalable for large-scale data
=======
# data.san_francisco_bikeshare_de_assignment
>>>>>>> 54e9d1e69f870a94ea0b62462272529ddc45a359
=======
# data.san_francisco_bikeshare_de_assignment
>>>>>>> 54e9d1e69f870a94ea0b62462272529ddc45a359
