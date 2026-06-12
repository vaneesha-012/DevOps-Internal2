FROM gcc:latest
COPY . .
RUN cc program.c -o p
CMD ["./p"]
