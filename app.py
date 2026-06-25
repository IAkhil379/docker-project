import os
user = os.getenv("GUEST_NAME", "Fresher")
print("Booting up the container...")
print(f"Hello {user}! Your Docker project is running perfectly.")
