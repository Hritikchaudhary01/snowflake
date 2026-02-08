
import pandas as pd

data = {
    "emp_id": [1,2,3,4,5],
    "name": ["Aman","Riya","Kunal","Sneha","Rahul"],
    "dept": ["IT","HR","Finance","IT","HR"],
    "salary": [60000,45000,70000,65000,48000]
}

df = pd.DataFrame(data)

print("Average salary by department:")
print(df.groupby("dept")["salary"].mean())
