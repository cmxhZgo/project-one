FROM python:latest
ENV HOSTNAME=myapp
# Using shell form to expand ${HOSTNAME}
CMD sh -c "python -c 'print(\"Running for host: ${HOSTNAME}\")'"
