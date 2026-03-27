# 🎮 Video Game Sales Data Explorer

A full-stack web application and custom ETL pipeline designed to process, store, and visualize sales data for over 12,000 video games. 

## 🚀 Overview
This project transforms a massive raw CSV dataset into a fully searchable, interactive web application. It features a custom data-ingestion script that cleans multi-platform sales data and populates a normalized PostgreSQL database, ensuring accurate global sales aggregation.

## 🛠️ Tech Stack
* **Backend:** Python, Flask
* **Database:** PostgreSQL, SQLAlchemy (ORM)
* **Frontend:** HTML5, CSS3, Bootstrap, Jinja2 Templating
* **Data Processing:** Python `csv` module, custom ETL scripts

## ✨ Key Features
* **Custom ETL Pipeline:** Automated scripts to parse raw CSV data, merge multi-platform sales, and prevent data duplication.
* **Complex Database Architecture:** Designed a relational schema utilizing Many-to-Many relationships to efficiently link games, publishers, genres, and platforms.
* **Dynamic Search & Pagination:** Implemented server-side pagination and real-time search filtering to handle large datasets without sacrificing performance.
* **Interactive UI:** A responsive, Bootstrap-styled frontend featuring clean data tables and dedicated product profile pages.

## ⚙️ Local Setup
To run this project locally on your machine:

1. Clone the repository:
   `git clone https://github.com/yourusername/video-game-sales-explorer.git`
2. Install dependencies:
   `pip install Flask Flask-SQLAlchemy psycopg2-binary`
3. Ensure PostgreSQL is running locally and update the connection string in `app.py`.
4. Initialize the database and run the ETL script:
   `python3 update_sales.py`
5. Start the Flask server:
   `python3 app.py`