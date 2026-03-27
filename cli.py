from database import DatabaseManager

class CliManager:
    def __init__(self):
        self.db_manager = DatabaseManager()

    def print_table(self, headers, rows):
        if not rows:
            print("\nNo data found.")
            return
        
        str_rows = [[str(val) for val in row] for row in rows]
        
        col_widths = []
        for i in range(len(headers)):
            max_width = max(len(headers[i]), max(len(r[i]) for r in str_rows))
            col_widths.append(max_width + 2)

        fmt = " ".join("{:<" + str(cw) + "}" for cw in col_widths)
        total_width = sum(col_widths) + len(headers) - 1
        print("-" * total_width)
        print(fmt.format(*headers))
        print("-" * total_width)

        for r in str_rows:
            print(fmt.format(*r))
        print("-" * total_width)
        print(f"({len(rows)} rows)\n")

    def run(self):
        print("Connecting to database...")
        self.db_manager.connect()

        while True:
            print("\n=== VIDEO GAMES SALES ===")
            print("1. Search for a Game")
            print("2. Top 10 Games by Platform")
            print("3. Top 10 Games by Year")
            print("4. Total Sales by Genre")
            print("5. Top 10 Most Active Publishers")
            print("6. Exit")
            choice = input("Enter choice (1-6): ").strip()

            if choice == '1':
                term = input("Enter game name to search: ")
                results = self.db_manager.search_games_by_name(term)

                headers = ["Name", "Platform", "Publisher", "Year", "NA Sales", "EU Sales", "JP Sales", "Other Sales"]
                data = []
                for g in results:
                    data.append([g.name, g.platform, g.publisher, g.year,
                                 g.sale.na, g.sale.eu, g.sale.jp, g.sale.other])
                self.print_table(headers, data)
            
            elif choice == '2':
                plat = input("Enter platform name: ")
                results = self.db_manager.get_top_games_by_platform(plat)

                headers = ["Name", "Platform", "Year", "NA", "EU", "JP", "Other"]
                data = []
                for g in results:
                    data.append([g.name, g.platform, g.year,
                                 g.sale.na, g.sale.eu, g.sale.jp, g.sale.other])
                self.print_table(headers, data)

            elif choice == '3':
                try:
                    year_input = input("Enter year: ")
                    year = int(year_input)
                    results = self.db_manager.get_top_games_by_year(year)

                    headers = ["Name", "platform", "Publisher", "Global Sales"]
                    data = []
                    for g in results:
                        data.append([g.name, g.platform, g.publisher,
                                    f"{g.sale.global_sales()}"])
                    self.print_table(headers, data)
                except ValueError:
                    print("Invalid year. Please enter a valid year.")

            elif choice == '4':
                results = self.db_manager.get_total_sales_by_genre()

                headers = ["Genre", "Global Sales", "NA Sales", "EU Sales", "JP Sales"]
                data = []
                for gs in results:
                    data.append([gs.name, f"{gs.sale.global_sales():.2f}", 
                                 f"{gs.sale.na:.2f}", f"{gs.sale.eu:.2f}", 
                                 f"{gs.sale.jp:.2f}"])
                self.print_table(headers, data)

            elif choice == '5':
                results = self.db_manager.get_most_active_publishers()
                
                headers = ["Publisher", "Game Count"]
                data = []
                for ps in results:
                    data.append([ps.name, ps.count])
                self.print_table(headers, data)

            elif choice == '6':
                print("Exiting, goodbye!")
                break
            else:
                print("Invalid choice. please try again.")

        self.db_manager.close()