FROM python:3.9-slim
WORKDIR /app
COPY . /app
RUN pip install django
EXPOSE 5000
CMD ["python", "manage.py", "runserver", "0.0.0.0:5000"]
	

