FROM postgres:17.5-bookworm
COPY postgres.conf /
# CMD ["tail", "-f", "/dev/null"]
CMD ["postgres"]