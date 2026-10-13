uv add -r requirements.txt 
source .venv/bin/activate
python manage.py makemigrations store
python manage.py makemigrations
python manage.py migrate
python seed_data.py 
python manage.py runserver 0.0.0.0:8000