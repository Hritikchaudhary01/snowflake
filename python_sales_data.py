
import pandas as pd

sales = {
    "order_id": [101,102,103,104,105],
    "region": ["North","South","North","East","West"],
    "amount": [5000,7000,6000,4000,9000]
}

df = pd.DataFrame(sales)

print("Total sales by region:")
print(df.groupby("region")["amount"].sum())
