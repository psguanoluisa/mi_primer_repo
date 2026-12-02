###CONSTRUCCION docker build construir imagen
FROM python:3.12-slim

WORKDIR /app
COPY main.py .
EXPOSE 8000

##EJECUCION docker run 
CMD ["python", "main.py"]