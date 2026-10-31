# AlgoTrack

A Flask and MySQL web app to track DSA practice progress, spot weak topics, and see how interview-ready you are.

## Features
- Add and delete problems (name, topic, difficulty, platform, status, attempts)
- Flag problems for revision
- Dashboard with a readiness percentage (solved problems / total problems)
- Weak-topic detection: topics with many attempts or unsolved problems
- Rule-based practice suggestions and a simple roadmap page for DP, graphs and arrays

## Tech Stack
- Python, Flask
- MySQL (mysql-connector-python)
- HTML, Bootstrap

## Run Locally
1. Install dependencies:
   pip install -r requirements.txt
2. Create the database and table by running `schema.sql` in MySQL.
3. Create a `.env` file in the project folder:
   DB_HOST=localhost
   DB_USER=root
   DB_PASSWORD=your_password
   DB_NAME=dsa_tracker
4. Start the app:
   python app.py
5. Open http://localhost:5001

## Possible Improvements
- Edit a problem's status
- User accounts, so each person has their own problem list
- Input validation and CSRF protection
