# naive/Dockerfile
FROM maven:3.9-eclipse-temurin-17

WORKDIR /app
COPY /app /app

RUN mvn package

CMD ["java", "-cp", "target/classes", "Hello"]
