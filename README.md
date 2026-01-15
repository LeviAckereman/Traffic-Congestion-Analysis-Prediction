---

SQL Data Engineering Pipeline

In addition to the Python-based analysis, the data engineering pipeline was
implemented using MySQL to demonstrate SQL-first data integration.

Key SQL Steps
- Created a dedicated schema for traffic congestion analysis
- Cleaned and standardized raw traffic datetime fields
- Imported external historical weather data for Pune (Open-Meteo)
- Standardized weather schema and units
- Joined traffic and weather data using datetime alignment
- Validated row counts and data consistency


SQL Scripts
All SQL scripts used for table creation, cleaning, validation, and integration
are available in the `/sql` directory.




Traffic Congestion Analysis & Prediction
Overview

This project analyzes urban traffic congestion by integrating traffic, weather, and event data. The objective is to understand congestion patterns and build a basic predictive model using Python.

The project demonstrates data preprocessing, integration, analysis, and modeling in a structured manner.

Tech Stack

Python

Pandas, NumPy

Matplotlib, Seaborn

Scikit-learn

Jupyter Notebook

Datasets

Uber Traffic data

Weather data

Event-based data impacting traffic

All datasets are cleaned, merged, and transformed into a single analytical dataset.

Project Workflow

Data loading and cleaning

Data aggregation and preprocessing

Dataset integration

Exploratory Data Analysis (EDA)

Traffic congestion prediction using a basic ML model

Project Files
├── Dataset_Uber Traffic.xls
├── integrated_traffic_weather_event_data.xls
├── Integrated_Dataset.ipynb
├── Aggregated_&_Preprocessed_Data.ipynb
├── Traffic_Congestion_Modeling_Aditya_Pagar.ipynb
├── README.md

Key Takeaways

Handling real-world structured datasets

Feature engineering and data integration

Applying machine learning for prediction tasks

End-to-end project organization

Author

Aditya Pagar
Mentorship Project
