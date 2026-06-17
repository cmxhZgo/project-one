import requests

def fetch_user_profile(user_id):
    response = requests.get(f"https://example.com/users/{user_id}", timeout=None)
    return response.json()
