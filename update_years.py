import csv
from app import app, db, Game

def update_years():
    with app.app_context():
        print("Starting year update...")
        with open('vgsales.csv', mode='r', encoding='utf-8') as file:
            csv_reader = csv.DictReader(file)
            count = 0
            for row in csv_reader:
                name_csv = row['Name']
                year_csv = row['Year']

                if year_csv == 'N/A':
                    continue

                game = Game.query.filter_by(name=name_csv).first()

                if game:
                    game.year = int(year_csv)
                    count += 1

            db.session.commit()
            print(f"Year update completed. Updated {count} records.")

if __name__ == '__main__':
    update_years()
