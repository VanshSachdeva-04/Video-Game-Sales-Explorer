import psycopg
import logging
from configparser import ConfigParser
from models import Game, Sale, GenreStat, PublisherStat

logging.basicConfig(
    filename='system_logs.txt',
    level=logging.INFO,
    format='%(asctime)s - %(levelname)s - %(message)s',
    datefmt='%Y-%m-%d %H:%M:%S'
)

def config(filename='database.ini', section='postgresql'):
    parser = ConfigParser()
    parser.read(filename)
    db_manager = {}
    if parser.has_section(section):
        params = parser.items(section)
        for param in params:
            db_manager[param[0]] = param[1]
    else:
        raise Exception(f"Section {section} not found in the {filename} file")
    return db_manager

class DatabaseManager:
    def __init__(self):
        self.conn_params = config()
        self.conn = None
        self.cur = None

    def connect(self):
        try:
            self.conn = psycopg.connect(**self.conn_params)
            self.cur = self.conn.cursor()
            logging.info("Database connection established.")
        except (Exception, psycopg.DatabaseError) as error:
            print(f"Error connecting to db_manager: {error}")
            logging.error(f"Failed to connect: {error}")

    def close(self):
        if self.cur:
            self.cur.close()
        if self.conn:
            self.conn.close()
            logging.info("Database connection ended.")
    
    def search_games_by_name(self, search_term):
        sql = """
            SELECT g.name, p.platform_name, pub.publisher_name,
            gs.year, gs.na_sales, gs.eu_sales, gs.jp_sales, gs.other_sales
            FROM games g JOIN game_sale gs ON g.game_id = gs.game_id
            JOIN platform p ON gs.platform_id = p.platform_id
            JOIN publisher pub ON g.publisher_id = pub.publisher_id
            WHERE g.name ILIKE %s
            ORDER BY gs.na_sales DESC
            LIMIT 20;
        """
        search_pattern = f"%{search_term}%"

        logging.info(f"ACTION: Searching Game | QUERY: {sql.strip()} | PARAM: '{search_term}'")

        self.cur.execute(sql, (search_pattern,))
        rows = self.cur.fetchall()
    
        results = []
        for row in rows:
            sales_obj = Sale(row[4], row[5], row[6], row[7])
            game_obj = Game(row[0], row[1], row[2], row[3], sales_obj)
            results.append(game_obj)
        return results
    
    def get_top_games_by_platform(self, platform_name):
        sql = """
            SELECT g.name, p.platform_name, 'Unknown', gs.year, gs.na_sales, gs.eu_sales, gs.jp_sales, gs.other_sales
            FROM game_sale gs
            JOIN games g ON gs.game_id = g.game_id
            JOIN platform p ON gs.platform_id = p.platform_id
            WHERE p.platform_name ILIKE %s
            ORDER BY gs.na_sales DESC
            LIMIT 10;
            """
        logging.info(f"ACTION: Top by Platform | Query: {sql.strip()} | PARAM: '{platform_name}'")
        self.cur.execute(sql, (platform_name,))
        rows = self.cur.fetchall()
    
        results = []
        for row in rows:
            sales_obj = Sale(row[4], row[5], row[6], row[7])
            game_obj = Game(row[0], row[1], row[2], row[3], sales_obj)
            results.append(game_obj)
        return results
    
    def get_top_games_by_year(self, year):
        sql = """
            SELECT g.name, p.platform_name, pub.publisher_name, gs.year,
            gs.na_sales, gs.eu_sales, gs.jp_sales, gs.other_sales
            FROM game_sale gs
            JOIN games g ON gs.game_id = g.game_id
            JOIN platform p ON gs.platform_id = p.platform_id
            JOIN publisher pub ON g.publisher_id = pub.publisher_id
            WHERE gs.year = %s
            ORDER BY (gs.na_sales + gs.eu_sales + gs.jp_sales + gs.other_sales) DESC
            LIMIT 10;
        """
        logging.info(f"ACTION: Top by Year | Query: {sql.strip()} | PARAM: '{year}'")
        self.cur.execute(sql, (year,))
        rows = self.cur.fetchall()
    
        results = []
        for row in rows:
            sales_obj = Sale(row[4], row[5], row[6], row[7])
            game_obj = Game(row[0], row[1], row[2], row[3], sales_obj)
            results.append(game_obj)
        return results
    
    def get_total_sales_by_genre(self):
        sql = """
            SELECT gen.genre_name, 
            SUM(gs.na_sales), SUM(gs.eu_sales), SUM(gs.jp_sales), SUM(gs.other_sales)
            FROM game_sale gs
            JOIN games g ON gs.game_id = g.game_id
            JOIN genre gen ON g.genre_id = gen.genre_id
            GROUP BY gen.genre_name
            ORDER BY SUM(gs.na_sales + gs.eu_sales + gs.jp_sales + gs.other_sales) DESC;
        """ 
        logging.info(f"ACTION: Total Sales by Genre | Query: {sql.strip()}")
        self.cur.execute(sql)
        rows = self.cur.fetchall()
    
        results = []
        for row in rows:
            stats = GenreStat(row[0], row[1], row[2], row[3], row[4])
            results.append(stats)
        return results
    
    def get_most_active_publishers(self):
        sql = """
            SELECT pub.publisher_name, COUNT(g.game_id) AS game_count
            FROM publisher pub
            JOIN games g ON pub.publisher_id = g.publisher_id
            GROUP BY pub.publisher_name
            ORDER BY game_count DESC
            LIMIT 10;
        """
        logging.info(f"ACTION: Most Active Publishers | Query: {sql.strip()}")
        self.cur.execute(sql)
        rows = self.cur.fetchall()
    
        results = []
        for row in rows:
            stats = PublisherStat(row[0], row[1])
            results.append(stats)
        return results