import psycopg
import pandas as pd

DB_HOST = 'localhost'
DB_NAME = 'vgsales_db'
DB_USER = 'vanshsachdeva'
DB_PASSWORD = ''

CSV_FILE = 'vgsales.csv'

def create_tables(cur):
    print("Creating Tables...")
    
    cur.execute("""
        CREATE TABLE IF NOT EXISTS publisher(
                publisher_id SERIAL PRIMARY KEY,
                publisher_name VARCHAR(255) UNIQUE NOT NULL);
    """)
    cur.execute("""
        CREATE TABLE IF NOT EXISTS genre(
                genre_id SERIAL PRIMARY KEY,
                genre_name VARCHAR(255) UNIQUE NOT NULL);
    """)
    cur.execute("""
        CREATE TABLE IF NOT EXISTS platform(
                platform_id SERIAL PRIMARY KEY,
                platform_name VARCHAR(255) UNIQUE NOT NULL);
    """)
    cur.execute("""
        CREATE TABLE IF NOT EXISTS games(
                game_id SERIAL PRIMARY KEY,
                name VARCHAR(255) NOT NULL,
                genre_id INTEGER REFERENCES genre(genre_id),
                publisher_id INTEGER REFERENCES publisher(publisher_id),
                UNIQUE(name, publisher_id));
    """)
    cur.execute("""
        CREATE TABLE IF NOT EXISTS game_sale(
                release_id SERIAL PRIMARY KEY,
                game_id INTEGER REFERENCES games(game_id),
                platform_id INTEGER REFERENCES platform(platform_id),
                year INTEGER,
                na_sales FLOAT,
                eu_sales FLOAT,
                jp_sales FLOAT,
                other_sales FLOAT);
    """)

def load_data(conn, cur):
    print(f"Reading {CSV_FILE}...")
    try:
        df = pd.read_csv(CSV_FILE)
    except FileNotFoundError:
        print(f"Error: {CSV_FILE} not found.")
        return
    
    df['Publisher'] = df['Publisher'].fillna('Unknown')
    df['Year'] = df['Year'].fillna(0).astype(int)

    print("Data cleaning complete, starting normalization...")

    unique_publisher = df['Publisher'].unique()
    print(f"Inserting {len(unique_publisher)} publisher...")

    publisher_map = {}
    for pub in unique_publisher:
        cur.execute("INSERT INTO publisher (publisher_name) VALUES (%s) ON CONFLICT (publisher_name) DO NOTHING RETURNING publisher_id;", (pub,))
        result = cur.fetchone()
        if result is None:
            cur.execute("SELECT publisher_id FROM publisher WHERE publisher_name = %s;", (pub,))
            result = cur.fetchone()
        publisher_map[pub] = result[0]

    unique_genre = df['Genre'].unique()
    print(f"Inserting {len(unique_genre)} genres...")

    genre_map = {}
    for genre in unique_genre:
        cur.execute("INSERT INTO genre (genre_name) VALUES (%s) ON CONFLICT (genre_name) DO NOTHING RETURNING genre_id;", (genre,))
        result = cur.fetchone()
        if result is None:
            cur.execute("SELECT genre_id FROM genre WHERE genre_name = %s;", (genre,))
            result = cur.fetchone()
        genre_map[genre] = result[0]

    unique_platforms = df['Platform'].unique()
    print(f"Inserting {len(unique_platforms)} platforms...")

    platform_map = {}
    for plat in unique_platforms:
        cur.execute("INSERT INTO platform (platform_name) VALUES (%s) ON CONFLICT (platform_name) DO NOTHING RETURNING platform_id;", (plat,))
        result = cur.fetchone()
        if result is None:
            cur.execute("SELECT platform_id FROM platform WHERE platform_name = %s;", (plat,))
            result = cur.fetchone()
        platform_map[plat] = result[0]

    print("Loading games and releases...")

    games_map = {}

    for index, row in df.iterrows():
        pub_id = publisher_map[row['Publisher']]
        gen_id = genre_map[row['Genre']]
        plat_id = platform_map[row['Platform']]
        game_name = row['Name']

        game_key = (game_name, pub_id)
        if game_key not in games_map:
            cur.execute("""
                INSERT INTO games (name, genre_id, publisher_id)
                VALUES (%s, %s, %s)
                ON CONFLICT (name, publisher_id) DO NOTHING 
                RETURNING game_id;
            """, (game_name, gen_id, pub_id))

            result = cur.fetchone()
            if result:
                games_map[game_key] = result[0]
            else:
                cur.execute("SELECT game_id FROM games WHERE name = %s AND publisher_id = %s;", (game_name, pub_id))
                games_map[game_key] = cur.fetchone()[0]
        
        current_game_id = games_map[game_key]

        cur.execute("""
            INSERT INTO game_sale (game_id, platform_id, year, na_sales, eu_sales, jp_sales, other_sales) 
            VALUES (%s, %s, %s, %s, %s, %s, %s);""", (
            current_game_id,
            plat_id,
            row['Year'],
            row['NA_Sales'],
            row['EU_Sales'],
            row['JP_Sales'],
            row['Other_Sales']
        ))

    print("Data loading complete.")

def main():
    try:
        conn = psycopg.connect(
            host=DB_HOST,
            dbname=DB_NAME,
            user=DB_USER,
            password=DB_PASSWORD
        )
        cur = conn.cursor()
        create_tables(cur)
        load_data(conn, cur)
        conn.commit()
        cur.close()
        conn.close()
        print("Done!")
    except Exception as e:
        print("Error:", e)

if __name__ == "__main__":
    main()