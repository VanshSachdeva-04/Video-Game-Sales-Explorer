import csv
from app import app, db, Game, Platform

def update_sales_platforms():
    with app.app_context():
        db.create_all()
        games = Game.query.all()

        for g in games:
            g.global_sales = 0.0
            g.platforms = []
        db.session.commit()

        print("Reading the CSV...")
        count = 0

        with open('vgsales.csv', mode='r', encoding='utf-8') as file:
            csv_reader = csv.DictReader(file)

            for row in csv_reader:
                name = row['Name'].strip()
                sales = row['Global_Sales']
                plat_name = row['Platform'].strip()

                if not sales or sales == 'N/A':
                    continue

                platform = Platform.query.filter(Platform.platform_name.ilike(plat_name)).first()
                if not platform:
                    platform = Platform(name=plat_name)
                    db.session.add(platform)
                    db.session.commit()

                game = Game.query.filter(Game.name.ilike(name)).first()

                if game:
                    game.global_sales += float(sales)

                    if platform not in game.platforms:
                        game.platforms.append(platform)

                    count += 1
                    if count % 1000 == 0:
                        print(f"Processed {count} games...")

            db.session.commit()
            print(f" Combined Sales update completed. Updated {count} games.")

if __name__ == '__main__':
    update_sales_platforms()