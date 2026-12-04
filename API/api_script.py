import requests
import json

# API URL
url = "https://jsonplaceholder.typicode.com/users"

# Send API request
response = requests.get(url)

# Check response
if response.status_code == 200:
    data = response.json()

    print("API Connected Successfully!")
    print("User Data:")

    for user in data:
        print(user["name"], "-", user["email"])

    # Save response in JSON file
    with open("API/response.json", "w") as file:
        json.dump(data, file, indent=4)

    print("\nData saved to response.json")

else:
    print("API Request Failed!")