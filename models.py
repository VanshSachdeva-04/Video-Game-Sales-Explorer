class Sale:
    def __init__(self, na, eu, jp, other):
        self.na = float(na) if na else 0.0
        self.eu = float(eu) if eu else 0.0
        self.jp = float(jp) if jp else 0.0
        self.other = float(other) if other else 0.0

    def global_sales(self):
        return self.na + self.eu + self.jp + self.other
    
class Game:
    """Represents a game release on a platform"""
    def __init__(self, name, platform, publisher, year, sale: Sale):
        self.name = name
        self.platform = platform
        self.publisher = publisher
        self.year = year
        self.sale = sale

class GenreStat:
    def __init__(self, name, na, eu, jp, other):
        self.name = name
        self.sale = Sale(na, eu, jp, other)

class PublisherStat:
    def __init__(self, name, count):
        self.name = name
        self.count = count