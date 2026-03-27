from flask import Flask, render_template, request
from flask_sqlalchemy import SQLAlchemy

app = Flask(__name__)
app.config['SECRET_KEY'] = 'a7421c89d1e9a7ad74428a27326e6dc7'
app.config['SQLALCHEMY_DATABASE_URI'] = 'postgresql://vanshsachdeva@localhost:5432/vgsales_db'
app.config['SQLALCHEMY_TRACK_MODIFICATIONS'] = False

db = SQLAlchemy(app)

game_platforms = db.Table('game_platforms',
                          db.Column('game_id', db.Integer, db.ForeignKey('games.game_id'), primary_key=True),
                          db.Column('platform_id', db.Integer, db.ForeignKey('platform.platform_id'), primary_key=True)
                          )

class Platform(db.Model):
    __tablename__ = 'platform'
    platform_id = db.Column(db.Integer, primary_key=True)
    platform_name = db.Column(db.String(255), unique=True, nullable=False)

class Genre(db.Model):
    __tablename__ = 'genre'
    genre_id = db.Column(db.Integer, primary_key=True)
    genre_name = db.Column(db.String(255), nullable=False)

    games = db.relationship('Game', backref='genre', lazy=True)

    def __repr__(self):
        return f"<Genre {self.genre_name}>"
    
class Publisher(db.Model):
    __tablename__ = 'publisher'
    publisher_id = db.Column(db.Integer, primary_key=True)
    publisher_name = db.Column(db.String(255), nullable=False)

    games = db.relationship('Game', backref='publisher', lazy=True)

    def __repr__(self):
        return f"<Publisher {self.publisher_name}>"

class Game(db.Model):
    __tablename__ = 'games'
    game_id = db.Column(db.Integer, primary_key=True)
    name = db.Column(db.String(255), nullable=False)
    genre_id = db.Column(db.Integer, db.ForeignKey('genre.genre_id'))
    publisher_id = db.Column(db.Integer, db.ForeignKey('publisher.publisher_id'))
    year = db.Column(db.Integer)
    global_sales = db.Column(db.Float)

    platforms = db.relationship('Platform', secondary=game_platforms, lazy='subquery',
                                 backref=db.backref('games', lazy=True))

    def __repr__(self):
        return f"<Game {self.name}>"
    
@app.route('/')
def home():
    page = request.args.get('page', 1, type=int)
    per_page = 10

    search_query = request.args.get('q', '')
    if search_query:
        query = Game.query.filter(Game.name.ilike(f"%{search_query}%"))
    else:
        query = Game.query

    games = query.paginate(page=page, per_page=per_page, error_out=False)

    return render_template('home.html', games=games)

@app.route('/game/<int:game_id>')
def game_detail(game_id):
    game = Game.query.get_or_404(game_id)
    return render_template('detail.html', game=game)
    
if __name__ == '__main__':
    with app.app_context():
        db.create_all()
    app.run(debug=True, port=5001)