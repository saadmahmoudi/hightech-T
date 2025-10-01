FROM python:3.11-slim
WORKDIR /hightest
copy . .
RUN pip install -r requirement.txt
EXPOSE 6000
CMD [python, app.py]
